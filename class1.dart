import 'package:flutter/material.dart';
class Input extends StatelessWidget {
  const Input({super.key});

  @override
  Widget build(BuildContext context) {
    TextEditingController phoneController = TextEditingController();
    TextEditingController passwordController = TextEditingController();
    return Scaffold(
      appBar: AppBar(
        title: Text ('Input'),
        backgroundColor: Colors.orange,
      ),
      body: Padding(
        padding: const EdgeInsets.all(15.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            
            
            Image.network('data:image/jpeg;base64,/9j/4AAQSkZJRgABAQAAAQABAAD/2wCEAAkGBwgHBgkIBwgKCgkLDRYPDQwMDRsUFRAWIB0iIiAdHx8kKDQsJCYxJx8fLT0tMTU3Ojo6Iys/RD84QzQ5OjcBCgoKDQwNGg8PGjclHyU3Nzc3Nzc3Nzc3Nzc3Nzc3Nzc3Nzc3Nzc3Nzc3Nzc3Nzc3Nzc3Nzc3Nzc3Nzc3Nzc3N//AABEIAJQAlAMBEQACEQEDEQH/xAAcAAABBQEBAQAAAAAAAAAAAAABAAIEBgcFCAP/xABMEAABAwICBAgIBw0JAAAAAAABAAIDBAUGEQcSITE2QVFxdLGy0RMVVWGBkZShFCY0NUJy4RYXIiMyQ0RSgpKi0uIkM1NUYoSTwcL/xAAaAQEAAgMBAAAAAAAAAAAAAAAAAQUCAwQG/8QAMxEBAAEDAQINBAICAwAAAAAAAAECAwQRBTESExQhMjM0QVFScYGRFUJh0aGxIvAjYvH/2gAMAwEAAhEDEQA/ANpKAIAgSAIAgSBp3oAgCBIAgBQBAkAQDNAEAQTkCQBAECQBACgCAIAgCBIGoEgCAFAEAQBBOQJAEHNvl7t9jpPhFxnDAdjGN2vkPI0ca3WbFd6rg0QwuXKbca1M4u2ki61bnNtUMdFDxPc3XkPn5BzZHnVzZ2TbiP8AknWf4V1zNqno8yvy4gvs7taW8VxP+mdzR6hkF3xhWI3UR8OWci5P3SaLxePK9w9qf3rPkdnyR8MePueaR8b3jyvcPan96cks+SPg5Rc80j43u/le4e0v705JZ8kfDHj7nmkfG138rV/tL+9TySz5I+EcoueaRF2u/la4e0v705HZ8kfCOUXfNI+Nbv5Wr/aX96cjs+SPhHKLnmkfGt28q1/tL+9OR2Z+yPhHKbvmlNpMV3+jcC24PnaPoVA1wfTv960XNm49f26ejdRnXqe/Vb7Bjukrnsp7mwUdQ7YH5/inHnO1vp9aqMnZdy1HCo54/lY2M+i5zVc0/wALd51Vu8EAQJBOQBBzcQXinsdqmr6raGDJjBvkedzRz9Wa22LNV6uKIYXK4t08KWG3W5Vl6uEldcJC+V52D6LG8TWjiAXrLFimzTwaYU125Nc6y+LQumIaJPClicFKBCIk4IxFZIOCIEIgUQKIMfGHDIjNYzSnVdMB4jkZMyz3CQuY7ZSyOO1p/UJ5OT1ci8/tPCiI46j3/a3wMqZniqvZflRrYkAQTkCQZHpWurqu+RWxjvxNGwOeAd8jtvubl6yvQbJsRFubnfP9K7Mr1q4Pgpw2K6hwSeCpYycEYiCiBClBwRB2YRGha4HGp1hGh2uOVRrCNJEObyqdYRpJwU6sRCBrs2uD2OLXtIc1w3gjcVhXTFUTEppqmJ1hsViuHjSz0lYctaSMa4HE4bHe8FeKyLXE3aqPB6exc4y3FXinLS2ggnIEgwHE8rp8UXeR281cjfQ12qPcAvXYcaWKI/CnvTrcmUELsaBBRBwKljocEYiCiH0hZJPKyKCN0ksjg1jG7S4niCxrriimaqt0JimZnSGgWPR9AI2zXyR0khGZponarWeYuG0nmy9KoMna9UzpZjT8rO1s+IjW58LLFhuyQt1Y7VSc7ow4n0lV1WZkVTrNcuuMezG6mAlw1Y5Qde00n7MYb1JGZkR98k41md9MKFpAslvsr7e62wmETmUSDwjnA5auWWZOW8q42blXL01RXOumitzbFFvTgxvVthV5Crk9SgjuQaNo4kLsPvY783VPaOYhp6yV5Xa9MRka+ML7Z062dPytCq3eCCegGaDz9fj8Yrr02btlexxepo9IU93pyiLphpmBBRAog4FSxk4IxloWjC0M8FNeJmZvLjDT58Q2azvSdnoPKqDbGROsWaZ5t8rLAtRpNyV9VGsiKBqCh6VW5xWo8j5epqutjRrXX7f2rdpdGn3/AKUZq9HSp5OCliKIaHo3+Y6jpbuyxeX2x2iPT9r3ZvU+61KpWBIJxQBB59v5+MV16bN2yvYYnU0ekKi905RAV1Q0nBETAgogQUQcCpYtowbE2HC1sa36UAkPO4k/9rx+fVwsqv1XeLGlmn0dgrkb1Yx5iGaxW+JlHq/C6lxaxxGYYBvdly7vWu7Bxov3P8t0ObKvTao5t8s0ddbrM8yTXKrc48fhnBejoxLNP2wqKr9yfukyWoqKgNFRUSy6u7wjy7L1rfRaoo6MRDTVXVVvk3ctsNZwKlEjmiGiaOPmKfpb+yxeW2x2iPT9rzZvU+61KqWAIJyAIPPt/Pxiu3TZu2V7DE6mj0hVXenKGF0tBwKlByI0EFECpQ23CZzwvaeiR9S8bm9or9ZXVjqqfR1TyLmbmb6WPlVs+pJ1hXex/vV+fupUtp2L0EKmTgVKJOBRiKyBSUNG0cfMM3S39li8ttjtEen7Xezup91pVU7wQTkCQee7/wAI7t02btlewxepo9IVd3pyiArpapg4FGOggqYYrXhfBr7/AG91YK9sAEhZqmLW3Zbc8xyqsy9oxj3OBwdeZ0WcbjaeFro7P3sjx3c+in/qXJ9anyfy3ch/7LtaaLxba6ShEnhPg8Qj18stbLjyVPeucbcmvxdlungUxT4Ja1s1ZxdhZ2IpKV4qxT+ADh+RrZ55efzLtxMzk2vNrq0X7HG6c+jhDRxIBsurf+D7V3xtmfJ/Ll+nx5ldxPZvufrIKY1QndKwvOTNXVGeQ4+dWGHmzkxMzGmjjyMfiZiNdXLBVg5dDgUYip7ho2jfg/N0t/ZYvL7X7RHp+11s/qvdaSqp3hmgnIEg894g4R3bps3bK9hi9TT6Qq7vSlDBXQ1nAqUTBwKMWsaLuDT+kv6mrzW1+0eyyxOrW8lVbpNQJACgCDI9ItR4fFszAcxBFHHlyHLW/wDQXo9lUaWdfGVTmzrccNp2K5V8nAoiYOBRDR9HHB6Xpb+yxeX2v2j2/a62f1PutCq3cCCegCDz3iDhHdumzdsr1+L1NPpCsudKULNdLWcCiDgVKNF2wbjGgsNodSVcNRJIZnPBjAIyIHKfMqbPwbt+7w6ZjTR02L9NunSXd++VaD+i1v7re9cX0m/4w3crtrZbqyO4W+mrYWubHURNkaHbwCM9qr7lE265onfDppqiqNYfdYJcLEmKKTDz6dlXBUSmcEt8CG7Mst+ZHKurGxK8jXgzpo03b0Wt7kDSNaz+iVv7rP5l1/SL/jH++zTy634Sz+81guV6rK5gc1s8ms0OG0DIAZ+gK7xbE2rVNE9yuvV8OuanxC63OcFKBzRDSNHHB2TpknZYvL7X7R7ftdYHVe60KrdoIJ6AIPPWIdmI7sD/AJ2btleuxepp9IV1zpShgrpaxBUsTgUQKIOClj3twwpwWtHQ4+yF4/M7RX6ytrPV0+jqrmbWbaWflVs+pJ1hXex/v9nDm9ykNV+rZPCmGMnIxEIg4bVKGk6OODjzy1cnZYvL7X7T7ftdYPVe6zqrdhIJyAIML0gUTqHGFwDhk2dwnZ5w4bf4tZeo2fcirHp/HM4bsaVS4K72k4FECFLE4FEHAqUaNwwpwWtHQ4uyF4/M7Tc9ZWlnq6fR1CuZtZvpZOVVbPqSdYV1sj73FmboUhp2L0EK2TgiDgVLGYOCMR4kQ1jBlKaTDNE12x0rTMdmX5ZzHuyXkdoXOMyap8OZeYlHBsw7S4nSCCegCCi6U8PvuVtZc6RhdU0QPhGtGZfFvPPqnbzays9m5MWq+BVun+2m9RrGsMlacwCvSQ45OCMTgVKBCMdDmlENywnwVs/Q4uyF5DM7TX6ytLXVw6i5mxm2lo/2q1/Uk62q62RvrcWZuhSG7l6CNyuk4FECiDgVLGYdbDVnfe7pHT5H4Oz8OoeBuZnu5zuH2LjzcqMe1NXf3NtizN2uI7mvbBkGgAAZADcByLyMr0lACCegCAc6DNMZ6P3ulfcMPMadcl0tHu28sfF+z6uRXWFtLgxFF2ff9/tzXLPfSzl7XxSuimY+ORhycx7S1zT5wdoV5TVFUaxuc0ipYzBwKlAhGMtywnwWs/QouyF5DM7Tc9ZWdrq4dVczYzbS38qtf1JOtqutkb6vZx5fcpDdyv4V8jmpYycDyoxdiw4cuN7ka6nj8HTZ/hVMoIYOb9Y+Ye5cmTm2seP8p1nw/wB3N1qxXdnm3NSs9qpbNRNpKNp1d75HZa0juU93EvL5GRXkV8Ov/wAWtq1Tbp0pTVobQQJBOQJA0lAEEC52e23VoFxoYKggZNe9g1m8zt4W23fu2uhVMMZpirfDgSaOsOvObYquLzR1Jy/iBXZG1cmN8x8Nc2KJN+9zh4cVd7QP5VP1XI/Hwjk9Bw0eYdH5usP+5+xPquT+Pg5PbWSipYaGip6OmDhDTxtjjDnZnIDIZlcFy5VcrmurfLdTEUxpD6rBLk3vDlsvr4X3JkzjCCGeDlLMs9/UuixlXLGvA72u5apudJzPuBw9/g1ftJ7l1fVcn8fDVyS1/sl9weHwf7qr9pPcn1bJ/HwjkdpNo8K2GjcHRW2J7h9KcmXtEj3LTc2hk3OaavjmZ041qnudjiy4hsA5Fxt4FAECQBBOQAlAEAQBAkAQAoAgSBpKAIEgCAIEgCAIAgnFACgSAIAgCBIGoEgHEgagSAIAgSAFAEAKBIP/2Q=='),
            SizedBox(height: 20 ,),
            TextField(
              controller: phoneController,
              keyboardType: TextInputType.phone,
              maxLength: 11,
              cursorColor: Colors.blue,
              decoration: InputDecoration(
                prefixIcon: Icon(Icons.phone),
                suffixIcon: Icon(Icons.check_box),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                enabledBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(10),
                  borderSide: BorderSide(color: Colors.grey),
                ),
                focusedBorder: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(10),
                  borderSide: BorderSide(color: Colors.orange),
                ),
                filled: true,
                contentPadding:EdgeInsets.all(20),
                hintText:'enter your phone number',
                    hintStyle:TextStyle(
                      fontSize: 10,
                      color: Colors.red,
                    ),

                helperStyle: TextStyle(
                  color: Colors.blue,

                ),
                labelText: 'Phone Number',
                labelStyle: TextStyle(
                  color: Colors.orange,
                  fontSize: 20
                )

              ),
            ),

            TextField(
              controller: passwordController,
              obscureText: true,
             maxLength: 8,
              decoration: InputDecoration(
                  prefixIcon: Icon(Icons.lock),
                  suffixIcon: Icon(Icons.remove_red_eye),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                    borderSide: BorderSide(color: Colors.grey),
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                    borderSide: BorderSide(color: Colors.orange),
                  ),
                  hintText:'Enter your Password',
                  hintStyle:TextStyle(
                    fontSize: 10,
                    color: Colors.red,
                  ),

                  labelText: 'Password',
                  labelStyle: TextStyle(
                      color: Colors.orange,
                      fontSize: 20
                  )

              ),
            ),
            SizedBox(height: 20,),

            SizedBox(
                width:double.infinity,
                child: ElevatedButton(onPressed: (){
                  print(phoneController.text);
                  print(passwordController.text);
                  // phoneController.clear();
                  // passwordController.clear();
                  if(passwordController.text.length<8){
                    print('Passowrd must be 8 number');
                  }
                }, child: Text('Submitted')))
          ],
        ),
      ),
    );
  }
}
