004F8370|push    0FFFFFFFFh
004F8372|push    offset SEH_7293C0
004F8377|mov     eax, large fs:0
004F837D|push    eax
004F837E|mov     large fs:0, esp
004F8385|sub     esp, 20h
004F8388|push    ebx
004F8389|xor     ebx, ebx
004F838B|mov     [esp+30h+var_2C], ebx
004F838F|mov     [esp+30h+var_10], 0Fh
004F8397|mov     [esp+30h+var_14], ebx
004F839B|mov     byte ptr [esp+30h+Block], bl
004F839F|mov     eax, esi
004F83A1|mov     [esp+30h+var_4], ebx
004F83A5|lea     edx, [eax+1]
004F83A8|mov     cl, [eax]
004F83AA|inc     eax
004F83AB|cmp     cl, bl
004F83AD|jnz     short loc_4F83A8
004F83AF|sub     eax, edx
004F83B1|push    eax
004F83B2|push    esi
004F83B3|lea     ecx, [esp+38h+var_28]
004F83B7|call    sub_401B20
004F83BC|mov     eax, esi
004F83BE|lea     edx, [eax+1]
004F83C1|mov     cl, [eax]
004F83C3|inc     eax
004F83C4|cmp     cl, bl
004F83C6|jnz     short loc_4F83C1
004F83C8|sub     eax, edx
004F83CA|dec     eax
004F83CB|cmp     eax, ebx
004F83CD|jl      short loc_4F83E9
004F83CF|nop
004F83D0|cmp     byte ptr [eax+esi], 2Fh ; '/'
004F83D4|jz      short loc_4F83D9
004F83D6|dec     eax
004F83D7|jns     short loc_4F83D0
004F83D9|cmp     eax, ebx
004F83DB|jle     short loc_4F83E9
004F83DD|inc     eax
004F83DE|push    eax
004F83DF|push    ebx
004F83E0|lea     ecx, [esp+38h+var_28]
004F83E4|call    sub_401C10
004F83E9|push    0FFFFFFFFh
004F83EB|push    ebx
004F83EC|lea     eax, [esp+38h+var_28]
004F83F0|mov     dword ptr [edi+18h], 0Fh
004F83F7|mov     [edi+14h], ebx
004F83FA|push    eax
004F83FB|mov     ecx, edi
004F83FD|mov     [edi+4], bl
004F8400|call    sub_4019A0
004F8405|cmp     [esp+30h+var_10], 10h
004F840A|pop     ebx
004F840B|jb      short loc_4F841A
004F840D|mov     ecx, [esp+2Ch+Block]
004F8411|push    ecx; Block
004F8412|call    j__free
004F8417|add     esp, 4
004F841A|mov     ecx, [esp+2Ch+var_C]
004F841E|mov     eax, edi
004F8420|mov     large fs:0, ecx
004F8427|add     esp, 2Ch
004F842A|retn
