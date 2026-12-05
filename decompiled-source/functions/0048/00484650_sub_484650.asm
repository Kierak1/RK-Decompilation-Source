00484650|push    0FFFFFFFFh
00484652|push    offset SEH_7293C0
00484657|mov     eax, large fs:0
0048465D|push    eax
0048465E|mov     large fs:0, esp
00484665|sub     esp, 20h
00484668|push    ebx
00484669|push    esi
0048466A|push    edi
0048466B|call    sub_509480
00484670|xor     ebx, ebx
00484672|mov     esi, offset unk_A6F0A0
00484677|mov     edi, eax
00484679|mov     byte_A6F098, bl
0048467F|call    sub_4FF730
00484684|mov     eax, dword_A6F0A4
00484689|mov     [esp+38h+var_2C], eax
0048468D|push    9
0048468F|lea     eax, [esp+3Ch+var_2C]
00484693|mov     ecx, offset unk_A6F0AC
00484698|call    sub_4B2DD0
0048469D|mov     ecx, dword_9141C0
004846A3|mov     eax, 1
004846A8|mov     dword_A6F0BC, eax
004846AD|mov     dword_A6F0C0, eax
004846B2|mov     edx, [ecx]
004846B4|push    offset sub_485B30
004846B9|call    dword ptr [edx+1Ch]
004846BC|mov     [esp+38h+var_10], 0Fh
004846C4|mov     [esp+38h+var_14], ebx
004846C8|mov     byte ptr [esp+38h+Block], bl
004846CC|mov     edx, offset unk_80FEF0
004846D1|lea     esi, [esp+38h+var_28]
004846D5|mov     [esp+38h+var_4], ebx
004846D9|call    sub_486560
004846DE|cmp     [esp+38h+var_10], 10h
004846E3|jb      short loc_4846F2
004846E5|mov     eax, [esp+38h+Block]
004846E9|push    eax; Block
004846EA|call    j__free
004846EF|add     esp, 4
004846F2|mov     ecx, [esp+38h+var_C]
004846F6|mov     eax, edi
004846F8|pop     edi
004846F9|pop     esi
004846FA|pop     ebx
004846FB|mov     large fs:0, ecx
00484702|add     esp, 2Ch
00484705|retn
