004EF2F0|mov     eax, large fs:0
004EF2F6|push    0FFFFFFFFh
004EF2F8|push    offset SEH_4EF2F0
004EF2FD|push    eax
004EF2FE|mov     large fs:0, esp
004EF305|sub     esp, 44h
004EF308|push    ebx
004EF309|push    esi
004EF30A|mov     esi, ecx
004EF30C|cmp     dword ptr [esi+74h], 10h
004EF310|push    edi
004EF311|jb      short loc_4EF318
004EF313|mov     edx, [esi+60h]
004EF316|jmp     short loc_4EF31B
004EF318|lea     edx, [esi+60h]
004EF31B|mov     ecx, dword_86C708
004EF321|call    sub_417320
004EF326|sub     esp, 1Ch
004EF329|mov     ecx, esp
004EF32B|mov     [esp+78h+var_4C], esp
004EF32F|xor     ebx, ebx
004EF331|push    6
004EF333|mov     dword ptr [ecx+18h], 0Fh
004EF33A|mov     [ecx+14h], ebx
004EF33D|push    offset aRadius; "radius"
004EF342|mov     edi, eax
004EF344|mov     [ecx+4], bl
004EF347|call    sub_401B20
004EF34C|call    sub_56D270
004EF351|sub     esp, 1Ch
004EF354|mov     ecx, esp
004EF356|mov     [esp+78h+var_4C], esp
004EF35A|push    0FFFFFFFFh
004EF35C|mov     edi, eax
004EF35E|mov     al, [esi+98h]
004EF364|push    ebx
004EF365|lea     edx, [esi+78h]
004EF368|mov     dword ptr [ecx+18h], 0Fh
004EF36F|mov     [ecx+14h], ebx
004EF372|push    edx
004EF373|mov     [esp+84h+var_4D], al
004EF377|mov     [ecx+4], bl
004EF37A|call    sub_4019A0
004EF37F|mov     dl, [esp+78h+var_4D]
004EF383|lea     eax, [esi+1Ch]
004EF386|push    eax; int
004EF387|push    ebx; char
004EF388|lea     ecx, [esp+80h+var_38]
004EF38C|push    ecx; int
004EF38D|call    sub_4EF1D0
004EF392|mov     [esp+5Ch+var_4], ebx
004EF396|mov     edx, [esi+54h]
004EF399|mov     eax, [esi+58h]
004EF39C|mov     esi, [esi+94h]
004EF3A2|add     esi, edi
004EF3A4|mov     ecx, esi
004EF3A6|imul    ecx, esi
004EF3A9|mov     [esp+5Ch+var_48], edx
004EF3AD|lea     edx, [esp+5Ch+var_38]
004EF3B1|mov     [esp+5Ch+var_44], eax
004EF3B5|push    edx
004EF3B6|lea     eax, [esp+60h+var_48]
004EF3BA|mov     [esp+60h+var_3C], ecx
004EF3BE|mov     ecx, dword_8F3768
004EF3C4|push    eax
004EF3C5|push    ecx
004EF3C6|mov     [esp+68h+var_40], esi
004EF3CA|call    sub_4F1C60
004EF3CF|mov     cl, [esp+5Ch+var_33]
004EF3D3|mov     eax, [esp+5Ch+var_14]
004EF3D7|cmp     cl, bl
004EF3D9|setz    bl
004EF3DC|cmp     eax, 10h
004EF3DF|jb      short loc_4EF3EE
004EF3E1|mov     edx, [esp+5Ch+Block]
004EF3E5|push    edx; Block
004EF3E6|call    j__free
004EF3EB|add     esp, 4
004EF3EE|mov     ecx, [esp+5Ch+var_C]
004EF3F2|pop     edi
004EF3F3|pop     esi
004EF3F4|mov     al, bl
004EF3F6|mov     large fs:0, ecx
004EF3FD|pop     ebx
004EF3FE|add     esp, 50h
004EF401|retn
