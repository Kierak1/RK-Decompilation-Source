0043A120|push    0FFFFFFFFh
0043A122|push    offset SEH_43A120
0043A127|mov     eax, large fs:0
0043A12D|push    eax
0043A12E|mov     large fs:0, esp
0043A135|sub     esp, 0ACh
0043A13B|mov     edx, [esp+0B8h+arg_4]
0043A142|push    ebx
0043A143|push    ebp
0043A144|mov     ebp, [esp+0C0h+arg_0]
0043A14B|mov     ecx, [ebp+50h]
0043A14E|mov     eax, [ecx+4]
0043A151|mov     ecx, [ecx+4]
0043A154|shl     edx, 3
0043A157|mov     eax, [edx+eax]
0043A15A|mov     ecx, [edx+ecx+4]
0043A15E|imul    eax, 54h ; 'T'
0043A161|push    esi
0043A162|add     eax, dword_A6EEF4
0043A168|push    edi
0043A169|mov     [esp+0C8h+var_A0], eax
0043A16D|mov     ebx, eax
0043A16F|push    0
0043A171|mov     eax, ebp
0043A173|mov     [esp+0CCh+var_AC], ecx
0043A177|call    sub_439890
0043A17C|mov     edx, [ebp+38h]
0043A17F|lea     esi, [ebp+28h]
0043A182|mov     [esp+0C8h+var_9C], eax
0043A186|mov     eax, [esi+0Ch]
0043A189|mov     [esp+0C8h+var_B8], 0
0043A191|mov     ecx, eax
0043A193|add     edx, eax
0043A195|cmp     esi, esi
0043A197|mov     [esp+0C8h+var_A4], ecx
0043A19B|jnz     short loc_43A1A1
0043A19D|cmp     ecx, edx
0043A19F|jz      short loc_43A203
0043A1A1|mov     eax, ecx
0043A1A3|shr     eax, 3
0043A1A6|lea     edi, ds:0[eax*8]
0043A1AD|sub     ecx, edi
0043A1AF|mov     edi, [esi+8]
0043A1B2|cmp     edi, eax
0043A1B4|ja      short loc_43A1B8
0043A1B6|sub     eax, edi
0043A1B8|mov     edi, [esp+0C8h+var_A0]
0043A1BC|mov     edi, [edi+24h]
0043A1BF|test    edi, edi
0043A1C1|mov     [esp+0C8h+var_B0], edi
0043A1C5|jz      short loc_43A1FC
0043A1C7|mov     edi, [esi+4]
0043A1CA|mov     eax, [edi+eax*4]
0043A1CD|movzx   ecx, word ptr [eax+ecx*2]
0043A1D1|mov     eax, dword_895128[ecx*4]
0043A1D8|mov     eax, [eax+3Ch]
0043A1DB|test    eax, eax
0043A1DD|jz      short loc_43A1FC
0043A1DF|mov     ecx, [esp+0C8h+var_B0]
0043A1E3|cmp     eax, ecx
0043A1E5|jz      short loc_43A1F8
0043A1E7|mov     eax, [eax+90h]
0043A1ED|test    eax, eax
0043A1EF|jnz     short loc_43A1E3
0043A1F1|mov     ecx, [esp+0C8h+var_A4]
0043A1F5|inc     ecx
0043A1F6|jmp     short loc_43A195
0043A1F8|inc     [esp+0C8h+var_B8]
0043A1FC|mov     ecx, [esp+0C8h+var_A4]
0043A200|inc     ecx
0043A201|jmp     short loc_43A195
0043A203|mov     ecx, [esp+0C8h+var_B8]
0043A207|cmp     ecx, [esp+0C8h+var_AC]
0043A20B|jb      short loc_43A221
0043A20D|mov     eax, [esp+0C8h+arg_4]
0043A214|push    ebp
0043A215|call    sub_439E20
0043A21A|mov     al, 1
0043A21C|jmp     loc_43AA16
0043A221|mov     eax, dword_8F3660
0043A226|test    eax, eax
0043A228|jnz     short loc_43A243
0043A22A|mov     ecx, dword_86C708
0043A230|mov     edx, offset aHero; "Hero"
0043A235|call    sub_417320
0043A23A|test    eax, eax
0043A23C|mov     dword_8F3660, eax
0043A241|jz      short loc_43A262
0043A243|mov     edx, [esp+0C8h+var_A0]
0043A247|mov     ecx, [edx+24h]
0043A24A|test    ecx, ecx
0043A24C|jz      short loc_43A262
0043A24E|mov     edi, edi
0043A250|cmp     ecx, eax
0043A252|jz      loc_43A349
0043A258|mov     ecx, [ecx+90h]
0043A25E|test    ecx, ecx
0043A260|jnz     short loc_43A250
0043A262|mov     edx, [esp+0C8h+var_A0]
0043A266|mov     eax, [edx+24h]
0043A269|push    eax
0043A26A|mov     edi, ebp
0043A26C|call    sub_439720
0043A271|mov     ebx, [ebp+90h]
0043A277|lea     edi, [ebp+84h]
0043A27D|mov     ecx, [ebp+94h]
0043A283|mov     edx, [ebp+90h]
0043A289|lea     eax, [ebp+84h]
0043A28F|add     ecx, edx
0043A291|cmp     edi, eax
0043A293|mov     [esp+0C8h+var_A4], ebx
0043A297|jnz     short loc_43A2A1
0043A299|cmp     ebx, ecx
0043A29B|jz      loc_43A4C1
0043A2A1|mov     ecx, ebx
0043A2A3|shr     ecx, 3
0043A2A6|lea     edx, ds:0[ecx*8]
0043A2AD|mov     eax, edx
0043A2AF|mov     edx, ebx
0043A2B1|sub     edx, eax
0043A2B3|mov     eax, [edi+8]
0043A2B6|cmp     eax, ecx
0043A2B8|mov     [esp+0C8h+var_B4], ecx
0043A2BC|ja      short loc_43A2C0
0043A2BE|sub     ecx, eax
0043A2C0|mov     ebx, [esi+0Ch]
0043A2C3|mov     eax, [esi+10h]
0043A2C6|mov     ebp, [esi+0Ch]
0043A2C9|add     eax, ebx
0043A2CB|mov     ebx, [esi+10h]
0043A2CE|add     ebx, ebp
0043A2D0|mov     ebp, [edi+4]
0043A2D3|mov     ecx, [ebp+ecx*4+0]
0043A2D7|lea     edx, [ecx+edx*2]
0043A2DA|push    edx
0043A2DB|push    eax
0043A2DC|mov     eax, [esi+0Ch]
0043A2DF|push    esi
0043A2E0|push    eax
0043A2E1|push    esi
0043A2E2|lea     eax, [esp+0DCh+var_1C]
0043A2E9|call    sub_43D8F0
0043A2EE|mov     ecx, [eax]
0043A2F0|add     esp, 14h
0043A2F3|cmp     esi, ecx
0043A2F5|jnz     loc_43A4B0
0043A2FB|cmp     ebx, [eax+4]
0043A2FE|jnz     loc_43A4B0
0043A304|mov     eax, [esp+0C8h+var_B4]
0043A308|mov     ebx, [esp+0C8h+var_A4]
0043A30C|lea     ecx, ds:0[eax*8]
0043A313|mov     edx, ecx
0043A315|mov     ecx, ebx
0043A317|sub     ecx, edx
0043A319|mov     edx, [edi+8]
0043A31C|cmp     edx, eax
0043A31E|ja      short loc_43A322
0043A320|sub     eax, edx
0043A322|mov     edx, [edi+4]
0043A325|mov     eax, [edx+eax*4]
0043A328|lea     ecx, [eax+ecx*2]
0043A32B|push    ecx
0043A32C|mov     eax, esi
0043A32E|call    sub_422800
0043A333|mov     eax, [esp+0C8h+var_B8]
0043A337|mov     ebp, [esp+0C8h+arg_0]
0043A33E|inc     eax
0043A33F|mov     [esp+0C8h+var_B8], eax
0043A343|inc     ebx
0043A344|jmp     loc_43A27D
0043A349|mov     eax, [ebp+1Ch]
0043A34C|cmp     eax, 10h
0043A34F|jge     short loc_43A366
0043A351|mov     ecx, dword_8F3730
0043A357|imul    eax, 5FCh
0043A35D|lea     eax, [eax+ecx+4C0h]
0043A364|jmp     short loc_43A368
0043A366|xor     eax, eax
0043A368|mov     eax, [eax+0ACh]
0043A36E|lea     edi, [eax+1C8h]
0043A374|mov     eax, [edi+0Ch]
0043A377|mov     [esp+0C8h+var_B0], edi
0043A37B|mov     edx, [edi+10h]
0043A37E|mov     [esp+0C8h+var_A4], eax
0043A382|mov     eax, [edi+0Ch]
0043A385|add     eax, edx
0043A387|cmp     edi, edi
0043A389|jnz     short loc_43A395
0043A38B|cmp     [esp+0C8h+var_A4], eax
0043A38F|jz      loc_43A4C1
0043A395|mov     ecx, [esp+0C8h+var_A4]
0043A399|mov     edx, ecx
0043A39B|shr     edx, 3
0043A39E|mov     eax, edx
0043A3A0|lea     ebx, ds:0[eax*8]
0043A3A7|sub     ecx, ebx
0043A3A9|mov     ebx, [edi+8]
0043A3AC|cmp     ebx, eax
0043A3AE|mov     [esp+0C8h+var_34], edx
0043A3B5|mov     [esp+0C8h+var_1C], ebx
0043A3BC|ja      short loc_43A3C0
0043A3BE|sub     eax, ebx
0043A3C0|mov     ebx, [esp+0C8h+var_A0]
0043A3C4|mov     ebx, [ebx+24h]
0043A3C7|test    ebx, ebx
0043A3C9|jz      loc_43A4A2
0043A3CF|mov     edi, [edi+4]
0043A3D2|mov     eax, [edi+eax*4]
0043A3D5|movzx   ecx, word ptr [eax+ecx*2]
0043A3D9|mov     eax, dword_895128[ecx*4]
0043A3E0|mov     eax, [eax+3Ch]
0043A3E3|test    eax, eax
0043A3E5|mov     [esp+0C8h+var_B4], edi
0043A3E9|jz      loc_43A4A2
0043A3EF|nop
0043A3F0|cmp     eax, ebx
0043A3F2|jz      short loc_43A40C
0043A3F4|mov     eax, [eax+90h]
0043A3FA|test    eax, eax
0043A3FC|jnz     short loc_43A3F0
0043A3FE|mov     eax, [esp+0C8h+var_A4]
0043A402|mov     edi, [esp+0C8h+var_B0]
0043A406|inc     eax
0043A407|jmp     loc_43A37B
0043A40C|mov     ebp, [esp+0C8h+var_B0]
0043A410|mov     ecx, edx
0043A412|lea     edx, ds:0[ecx*8]
0043A419|mov     eax, edx
0043A41B|mov     edx, [esp+0C8h+var_A4]
0043A41F|sub     edx, eax
0043A421|mov     eax, [ebp+8]
0043A424|cmp     eax, ecx
0043A426|ja      short loc_43A42A
0043A428|sub     ecx, eax
0043A42A|mov     ebp, [ebp+4]
0043A42D|mov     ecx, [ebp+ecx*4+0]
0043A431|mov     edi, [esi+0Ch]
0043A434|mov     eax, [esi+10h]
0043A437|add     eax, edi
0043A439|lea     edx, [ecx+edx*2]
0043A43C|push    edx
0043A43D|push    eax
0043A43E|mov     ebx, edi
0043A440|mov     edi, [esi+10h]
0043A443|push    esi
0043A444|push    ebx
0043A445|push    esi
0043A446|lea     eax, [esp+0DCh+var_14]
0043A44D|add     edi, ebx
0043A44F|call    sub_43D8F0
0043A454|mov     ecx, [eax]
0043A456|add     esp, 14h
0043A459|cmp     esi, ecx
0043A45B|jnz     short loc_43A49B
0043A45D|cmp     edi, [eax+4]
0043A460|jnz     short loc_43A49B
0043A462|mov     eax, [esp+0C8h+var_34]
0043A469|lea     ecx, ds:0[eax*8]
0043A470|mov     edx, ecx
0043A472|mov     ecx, [esp+0C8h+var_A4]
0043A476|sub     ecx, edx
0043A478|mov     edx, [esp+0C8h+var_1C]
0043A47F|cmp     edx, eax
0043A481|ja      short loc_43A485
0043A483|sub     eax, edx
0043A485|mov     edx, [esp+0C8h+var_B4]
0043A489|mov     eax, [edx+eax*4]
0043A48C|lea     ecx, [eax+ecx*2]
0043A48F|push    ecx
0043A490|mov     eax, esi
0043A492|call    sub_422800
0043A497|inc     [esp+0C8h+var_B8]
0043A49B|mov     ebp, [esp+0C8h+arg_0]
0043A4A2|mov     eax, [esp+0C8h+var_A4]
0043A4A6|mov     edi, [esp+0C8h+var_B0]
0043A4AA|inc     eax
0043A4AB|jmp     loc_43A37B
0043A4B0|mov     ebx, [esp+0C8h+var_A4]
0043A4B4|mov     ebp, [esp+0C8h+arg_0]
0043A4BB|inc     ebx
0043A4BC|jmp     loc_43A27D
0043A4C1|mov     edx, [esp+0C8h+var_AC]
0043A4C5|cmp     [esp+0C8h+var_B8], edx
0043A4C9|jb      short loc_43A524
0043A4CB|mov     eax, [esp+0C8h+arg_4]
0043A4D2|lea     esi, [eax+eax*2]
0043A4D5|mov     eax, [ebp+60h]
0043A4D8|shl     esi, 3
0043A4DB|mov     cl, [eax+esi+14h]
0043A4DF|add     eax, esi
0043A4E1|test    cl, cl
0043A4E3|jz      short loc_43A51D
0043A4E5|mov     ecx, [eax+8]
0043A4E8|mov     edx, dword_8F35E8
0043A4EE|lea     ecx, [ecx+ecx*2]
0043A4F1|lea     edi, [edx+ecx*4]
0043A4F4|lea     ebx, [esp+0C8h+var_B4]
0043A4F8|mov     ecx, edi
0043A4FA|call    sub_43E9D0
0043A4FF|mov     eax, [esp+0C8h+var_B4]
0043A503|cmp     eax, [edi+4]
0043A506|jz      short loc_43A514
0043A508|push    eax; int
0043A509|lea     eax, [esp+0CCh+var_B4]
0043A50D|push    eax; int
0043A50E|push    edi; Block
0043A50F|call    sub_429130
0043A514|mov     ebp, [ebp+60h]
0043A517|add     ebp, esi
0043A519|mov     byte ptr [ebp+14h], 0
0043A51D|mov     al, 1
0043A51F|jmp     loc_43AA16
0043A524|mov     ecx, [esp+0C8h+var_9C]
0043A528|mov     ebx, [ecx+0A0h]
0043A52E|xor     edi, edi
0043A530|test    ebx, ebx
0043A532|jbe     short loc_43A58C
0043A534|cmp     edi, ebx
0043A536|mov     edx, [esp+0C8h+var_A0]
0043A53A|mov     eax, [edx+20h]
0043A53D|mov     [esp+0C8h+var_B4], eax
0043A541|jnb     short loc_43A578
0043A543|mov     eax, [esp+0C8h+var_9C]
0043A547|mov     ecx, [eax+9Ch]
0043A54D|add     eax, 90h
0043A552|add     ecx, edi
0043A554|mov     edx, eax
0043A556|mov     eax, ecx
0043A558|shr     eax, 2
0043A55B|lea     esi, ds:0[eax*4]
0043A562|sub     ecx, esi
0043A564|mov     esi, [edx+8]
0043A567|cmp     esi, eax
0043A569|ja      short loc_43A56D
0043A56B|sub     eax, esi
0043A56D|mov     edx, [edx+4]
0043A570|mov     eax, [edx+eax*4]
0043A573|mov     ecx, [eax+ecx*4]
0043A576|jmp     short loc_43A57A
0043A578|xor     ecx, ecx
0043A57A|mov     edx, [esp+0C8h+var_B4]
0043A57E|cmp     [ecx+14h], edx
0043A581|jnz     short loc_43A587
0043A583|inc     [esp+0C8h+var_B8]
0043A587|inc     edi
0043A588|cmp     edi, ebx
0043A58A|jb      short loc_43A543
0043A58C|mov     eax, [esp+0C8h+var_AC]
0043A590|cmp     [esp+0C8h+var_B8], eax
0043A594|jb      short loc_43A5E6
0043A596|mov     eax, [esp+0C8h+arg_4]
0043A59D|mov     ecx, [ebp+60h]
0043A5A0|lea     esi, [eax+eax*2]
0043A5A3|shl     esi, 3
0043A5A6|lea     eax, [esi+ecx]
0043A5A9|mov     cl, [eax+14h]
0043A5AC|test    cl, cl
0043A5AE|jz      loc_43A51D
0043A5B4|mov     ecx, [eax+8]
0043A5B7|lea     edx, [ecx+ecx*2]
0043A5BA|mov     ecx, dword_8F35E8
0043A5C0|lea     edi, [ecx+edx*4]
0043A5C3|lea     ebx, [esp+0C8h+var_B4]
0043A5C7|mov     ecx, edi
0043A5C9|call    sub_43E9D0
0043A5CE|mov     eax, [esp+0C8h+var_B4]
0043A5D2|cmp     eax, [edi+4]
0043A5D5|jz      loc_43A514
0043A5DB|push    eax
0043A5DC|lea     edx, [esp+0CCh+var_B4]
0043A5E0|push    edx
0043A5E1|jmp     loc_43A50E
0043A5E6|mov     ecx, [esp+0C8h+arg_4]
0043A5ED|mov     eax, [ebp+60h]
0043A5F0|lea     ebx, [ecx+ecx*2]
0043A5F3|shl     ebx, 3
0043A5F6|mov     dl, [ebx+eax+14h]
0043A5FA|test    dl, dl
0043A5FC|jz      loc_43AA00
0043A602|mov     ecx, [eax+ebx]
0043A605|mov     edx, [eax+ebx+4]
0043A609|mov     esi, [ebp+1Ch]
0043A60C|add     eax, ebx
0043A60E|mov     [esp+0C8h+var_30], ecx
0043A615|mov     ecx, [eax+8]
0043A618|mov     [esp+0C8h+var_2C], edx
0043A61F|mov     edx, [eax+0Ch]
0043A622|mov     eax, [eax+10h]
0043A625|mov     [esp+0C8h+var_28], ecx
0043A62C|mov     ecx, dword_8F35E8
0043A632|mov     [esp+0C8h+var_20], eax
0043A639|mov     eax, esi
0043A63B|mov     [esp+0C8h+var_24], edx
0043A642|mov     edi, ecx
0043A644|call    sub_43E600
0043A649|lea     ecx, [esi+esi*2]
0043A64C|lea     eax, [edi+ecx*4]
0043A64F|mov     ecx, [eax+8]
0043A652|test    ecx, ecx
0043A654|jz      short loc_43A66F
0043A656|mov     edx, [eax+4]
0043A659|mov     [esp+0C8h+var_AC], edx
0043A65D|lea     edx, [esp+0C8h+var_AC]
0043A661|call    sub_43EAF0
0043A666|mov     eax, [esp+0C8h+var_AC]
0043A66A|add     eax, 0Ch
0043A66D|jmp     short loc_43A674
0043A66F|mov     eax, offset unk_A6EF00
0043A674|mov     ecx, [eax+0Ch]
0043A677|cmp     [esp+0C8h+var_24], ecx
0043A67E|mov     esi, [eax]
0043A680|mov     edi, [eax+4]
0043A683|mov     edx, [eax+8]
0043A686|mov     eax, [eax+10h]
0043A689|jnz     loc_43AA14
0043A68F|cmp     [esp+0C8h+var_28], edx
0043A696|jnz     loc_43AA14
0043A69C|cmp     [esp+0C8h+var_30], esi
0043A6A3|jnz     loc_43AA14
0043A6A9|cmp     [esp+0C8h+var_2C], edi
0043A6B0|jnz     loc_43AA14
0043A6B6|cmp     [esp+0C8h+var_20], eax
0043A6BD|jnz     loc_43AA14
0043A6C3|mov     eax, [ebp+1Ch]
0043A6C6|mov     edi, dword_8F35E8
0043A6CC|call    sub_43E720
0043A6D1|test    al, al
0043A6D3|jz      loc_43AA14
0043A6D9|mov     eax, [ebp+1Ch]
0043A6DC|mov     ecx, dword_8F35E8
0043A6E2|lea     eax, [eax+eax*2]
0043A6E5|lea     esi, [ecx+eax*4]
0043A6E8|mov     eax, [esi+8]
0043A6EB|test    eax, eax
0043A6ED|jz      short loc_43A70F
0043A6EF|mov     edx, [esi+4]
0043A6F2|mov     [esp+0C8h+var_AC], edx
0043A6F6|lea     edx, [esp+0C8h+var_AC]
0043A6FA|call    sub_43EAF0
0043A6FF|mov     eax, [esp+0C8h+var_AC]
0043A703|push    eax; int
0043A704|lea     ecx, [esp+0CCh+var_B4]
0043A708|push    ecx; int
0043A709|push    esi; Block
0043A70A|call    sub_429130
0043A70F|mov     eax, [ebp+60h]
0043A712|mov     byte ptr [ebx+eax+14h], 0
0043A717|xor     edi, edi
0043A719|mov     [esp+0C8h+var_94], offset unk_7D55BC
0043A721|mov     [esp+0C8h+var_8C], edi
0043A725|mov     [esp+0C8h+var_88], edi
0043A729|mov     [esp+0C8h+var_84], edi
0043A72D|mov     [esp+0C8h+var_80], edi
0043A731|mov     [esp+0C8h+var_98], offset off_7B8E6C
0043A739|mov     [esp+0C8h+var_70], offset off_7B8E64
0043A741|mov     [esp+0C8h+var_74], edi
0043A745|mov     [esp+0C8h+var_7C], edi
0043A749|mov     [esp+0C8h+var_78], 0
0043A74E|mov     edx, [esp+0C8h+var_9C]
0043A752|mov     [esp+0C8h+var_4], edi
0043A759|mov     ax, [edx+8]
0043A75D|lea     ecx, [esp+0C8h+var_B0]
0043A761|mov     word ptr [esp+0C8h+var_B0], ax
0043A766|push    ecx
0043A767|lea     eax, [esp+0CCh+var_90]
0043A76B|call    sub_422800
0043A770|mov     edx, [ebp+1Ch]
0043A773|mov     ebx, [esp+0C8h+var_A0]
0043A777|push    edx
0043A778|lea     eax, [esp+0CCh+var_98]
0043A77C|push    eax
0043A77D|lea     ecx, [esp+0D0h+var_6C]
0043A781|push    ecx
0043A782|mov     ecx, [ebx+20h]
0043A785|call    sub_4DA070
0043A78A|mov     byte ptr [esp+0C8h+var_4], 1
0043A792|mov     edx, [ebp+1Ch]
0043A795|mov     esi, [ebx+20h]
0043A798|push    edx
0043A799|lea     ecx, [esp+0CCh+var_6C]
0043A79D|call    sub_4DA1F0
0043A7A2|test    al, al
0043A7A4|jnz     short loc_43A7FE
0043A7A6|cmp     [esp+0C8h+var_54], 10h
0043A7AB|jb      short loc_43A7BA
0043A7AD|mov     eax, [esp+0C8h+Block]
0043A7B1|push    eax; Block
0043A7B2|call    j__free
0043A7B7|add     esp, 4
0043A7BA|mov     ecx, [esp+0C8h+var_94]
0043A7BE|mov     [esp+0C8h+var_98], offset off_7B8638
0043A7C6|mov     [esp+0C8h+var_54], 0Fh
0043A7CE|mov     [esp+0C8h+var_58], edi
0043A7D2|mov     byte ptr [esp+0C8h+Block], 0
0043A7D7|mov     edx, [ecx+4]
0043A7DA|mov     [esp+edx+0C8h+var_94], offset off_7B8630
0043A7E2|mov     eax, [esp+0C8h+var_94]
0043A7E6|mov     eax, [eax+4]
0043A7E9|lea     ecx, [eax-8]
0043A7EC|lea     esi, [esp+0C8h+var_90]
0043A7F0|mov     [esp+eax+0C8h+var_98], ecx
0043A7F4|call    sub_5AFA40
0043A7F9|jmp     loc_43AA14
0043A7FE|mov     esi, 0Fh
0043A803|mov     [esp+0C8h+var_38], esi
0043A80A|mov     [esp+0C8h+var_3C], edi
0043A811|mov     byte ptr [esp+0C8h+var_4C], 0
0043A816|mov     byte ptr [esp+0C8h+var_4], 2
0043A81E|mov     eax, [ebp+1Ch]
0043A821|lea     edx, [esp+0C8h+var_50]
0043A825|push    edx
0043A826|mov     edx, [ebx+20h]
0043A829|push    eax
0043A82A|lea     ecx, [esp+0D0h+var_98]
0043A82E|push    ecx
0043A82F|push    edx
0043A830|xor     ecx, ecx
0043A832|call    sub_4DA2F0
0043A837|test    al, al
0043A839|jnz     loc_43A8C2
0043A83F|mov     eax, [esp+0C8h+var_38]
0043A846|mov     ebx, 10h
0043A84B|cmp     eax, ebx
0043A84D|jb      short loc_43A85C
0043A84F|mov     eax, [esp+0C8h+var_4C]
0043A853|push    eax; Block
0043A854|call    j__free
0043A859|add     esp, 4
0043A85C|cmp     [esp+0C8h+var_54], ebx
0043A860|mov     [esp+0C8h+var_38], esi
0043A867|mov     [esp+0C8h+var_3C], edi
0043A86E|mov     byte ptr [esp+0C8h+var_4C], 0
0043A873|jb      short loc_43A882
0043A875|mov     ecx, [esp+0C8h+Block]
0043A879|push    ecx; Block
0043A87A|call    j__free
0043A87F|add     esp, 4
0043A882|mov     edx, [esp+0C8h+var_94]
0043A886|mov     [esp+0C8h+var_98], offset off_7B8638
0043A88E|mov     [esp+0C8h+var_54], esi
0043A892|mov     [esp+0C8h+var_58], edi
0043A896|mov     byte ptr [esp+0C8h+Block], 0
0043A89B|mov     eax, [edx+4]
0043A89E|mov     [esp+eax+0C8h+var_94], offset off_7B8630
0043A8A6|mov     ecx, [esp+0C8h+var_94]
0043A8AA|mov     eax, [ecx+4]
0043A8AD|lea     edx, [eax-8]
0043A8B0|lea     esi, [esp+0C8h+var_90]
0043A8B4|mov     [esp+eax+0C8h+var_98], edx
0043A8B8|call    sub_5AFA40
0043A8BD|jmp     loc_43AA14
0043A8C2|mov     edx, [ebp+1Ch]
0043A8C5|push    edi
0043A8C6|or      eax, 0FFFFFFFFh
0043A8C9|push    edx
0043A8CA|mov     edx, [ebx+20h]
0043A8CD|mov     [esp+0D0h+var_A8], eax
0043A8D1|mov     [esp+0D0h+var_A4], eax
0043A8D5|mov     eax, [esp+0D0h+var_9C]
0043A8D9|mov     cx, [eax+8]
0043A8DD|push    edi
0043A8DE|push    edi
0043A8DF|lea     eax, [esp+0D8h+var_B0]
0043A8E3|push    eax
0043A8E4|mov     word ptr [esp+0DCh+var_B8], cx
0043A8E9|lea     ecx, [esp+0DCh+var_A8]
0043A8ED|push    ecx
0043A8EE|push    edx
0043A8EF|lea     eax, [esp+0E4h+var_B8]
0043A8F3|push    eax
0043A8F4|mov     word ptr [esp+0E8h+var_B0], 0FFFFh
0043A8FB|call    sub_4E0BE0
0043A900|add     esp, 20h
0043A903|test    al, al
0043A905|mov     eax, [esp+0C8h+var_38]
0043A90C|mov     ebx, 10h
0043A911|jnz     short loc_43A98A
0043A913|cmp     eax, ebx
0043A915|jb      short loc_43A924
0043A917|mov     ecx, [esp+0C8h+var_4C]
0043A91B|push    ecx; Block
0043A91C|call    j__free
0043A921|add     esp, 4
0043A924|cmp     [esp+0C8h+var_54], ebx
0043A928|mov     [esp+0C8h+var_38], esi
0043A92F|mov     [esp+0C8h+var_3C], edi
0043A936|mov     byte ptr [esp+0C8h+var_4C], 0
0043A93B|jb      short loc_43A94A
0043A93D|mov     edx, [esp+0C8h+Block]
0043A941|push    edx; Block
0043A942|call    j__free
0043A947|add     esp, 4
0043A94A|mov     eax, [esp+0C8h+var_94]
0043A94E|mov     [esp+0C8h+var_98], offset off_7B8638
0043A956|mov     [esp+0C8h+var_54], esi
0043A95A|mov     [esp+0C8h+var_58], edi
0043A95E|mov     byte ptr [esp+0C8h+Block], 0
0043A963|mov     ecx, [eax+4]
0043A966|mov     [esp+ecx+0C8h+var_94], offset off_7B8630
0043A96E|mov     edx, [esp+0C8h+var_94]
0043A972|mov     eax, [edx+4]
0043A975|lea     ecx, [eax-8]
0043A978|lea     esi, [esp+0C8h+var_90]
0043A97C|mov     [esp+eax+0C8h+var_98], ecx
0043A980|call    sub_5AFA40
0043A985|jmp     loc_43AA14
0043A98A|cmp     eax, ebx
0043A98C|jb      short loc_43A99B
0043A98E|mov     edx, [esp+0C8h+var_4C]
0043A992|push    edx; Block
0043A993|call    j__free
0043A998|add     esp, 4
0043A99B|cmp     [esp+0C8h+var_54], ebx
0043A99F|mov     [esp+0C8h+var_38], esi
0043A9A6|mov     [esp+0C8h+var_3C], edi
0043A9AD|mov     byte ptr [esp+0C8h+var_4C], 0
0043A9B2|jb      short loc_43A9C1
0043A9B4|mov     eax, [esp+0C8h+Block]
0043A9B8|push    eax; Block
0043A9B9|call    j__free
0043A9BE|add     esp, 4
0043A9C1|mov     ecx, [esp+0C8h+var_94]
0043A9C5|mov     [esp+0C8h+var_98], offset off_7B8638
0043A9CD|mov     [esp+0C8h+var_54], esi
0043A9D1|mov     [esp+0C8h+var_58], edi
0043A9D5|mov     byte ptr [esp+0C8h+Block], 0
0043A9DA|mov     edx, [ecx+4]
0043A9DD|mov     [esp+edx+0C8h+var_94], offset off_7B8630
0043A9E5|mov     eax, [esp+0C8h+var_94]
0043A9E9|mov     eax, [eax+4]
0043A9EC|lea     ecx, [eax-8]
0043A9EF|lea     esi, [esp+0C8h+var_90]
0043A9F3|mov     [esp+eax+0C8h+var_98], ecx
0043A9F7|call    sub_5AFA40
0043A9FC|mov     al, 1
0043A9FE|jmp     short loc_43AA16
0043AA00|mov     edx, [esp+0C8h+arg_8]
0043AA07|push    edx
0043AA08|mov     edx, [esp+0CCh+var_9C]
0043AA0C|push    ecx
0043AA0D|mov     ecx, ebp
0043AA0F|call    sub_439B90
0043AA14|xor     al, al
0043AA16|mov     ecx, [esp+0C8h+var_C]
0043AA1D|pop     edi
0043AA1E|pop     esi
0043AA1F|pop     ebp
0043AA20|pop     ebx
0043AA21|mov     large fs:0, ecx
0043AA28|add     esp, 0B8h
0043AA2E|retn    0Ch
