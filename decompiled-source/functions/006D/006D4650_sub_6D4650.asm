006D4650|sub     esp, 8
006D4653|mov     eax, [esp+8+arg_4]
006D4657|push    ebp
006D4658|mov     ebp, [esp+0Ch+arg_0]
006D465C|mov     ecx, [ebp+98h]
006D4662|push    esi
006D4663|mov     esi, [esp+10h+arg_8]
006D4667|mov     word ptr [esi], 0
006D466C|mov     word ptr [esi+2], 0
006D4672|mov     dx, [ebp+78h]
006D4676|lea     eax, [eax+eax*4]
006D4679|lea     ecx, [ecx+eax*4]
006D467C|mov     [esi], dx
006D467F|test    dword ptr [ebp+28h], 1000000h
006D4686|mov     [esp+10h+arg_4], ecx
006D468A|jz      short loc_6D46A2
006D468C|mov     eax, [ecx+4]
006D468F|test    eax, eax
006D4691|jz      short loc_6D46A2
006D4693|mov     ax, [eax+0Ch]
006D4697|add     ax, [ebp+0A4h]
006D469E|mov     [esi+2], ax
006D46A2|test    dword ptr [ebp+28h], 2000000h
006D46A9|jz      loc_6D4757
006D46AF|mov     edx, [ecx]
006D46B1|test    edx, edx
006D46B3|jz      loc_6D4757
006D46B9|mov     eax, [ebp+0ACh]
006D46BF|test    eax, eax
006D46C1|jz      loc_6D4757
006D46C7|push    ebx
006D46C8|push    edi
006D46C9|call    sub_6E2100
006D46CE|mov     edi, eax
006D46D0|lea     ecx, [edi+edi+2]
006D46D4|push    ecx; Size
006D46D5|call    j_??2@YAPAXI@Z; operator new(uint)
006D46DA|mov     edx, [esp+1Ch+arg_4]
006D46DE|mov     ebx, eax
006D46E0|mov     eax, [edx]
006D46E2|push    eax
006D46E3|push    edi
006D46E4|push    ebx
006D46E5|mov     eax, edi
006D46E7|call    sub_6E2230
006D46EC|push    1
006D46EE|push    1
006D46F0|xor     eax, eax
006D46F2|push    eax
006D46F3|push    eax
006D46F4|push    0FFFFFFFFh
006D46F6|push    0FFFFFFFFh
006D46F8|push    eax
006D46F9|mov     [ebx+edi*2], ax
006D46FD|mov     cx, [ebp+0A6h]
006D4704|add     [esi+2], cx
006D4708|mov     dx, [esi]
006D470B|push    edi
006D470C|mov     word ptr [esp+48h+var_8], ax
006D4711|mov     word ptr [esp+48h+var_8+2], ax
006D4716|mov     eax, [ebp+0ACh]
006D471C|push    ebx
006D471D|push    eax
006D471E|mov     eax, [esp+50h+var_8]
006D4722|dec     dx
006D4724|lea     ecx, [esp+50h+arg_4]
006D4728|mov     word ptr [esp+50h+var_4], dx
006D472D|push    ecx
006D472E|mov     word ptr [esp+54h+var_4+2], 6FFFh
006D4735|mov     edx, [esp+54h+var_4]
006D4739|push    edx
006D473A|push    eax
006D473B|call    sub_6D3820
006D4740|mov     cx, word ptr [esp+5Ch+arg_4+2]
006D4745|add     [esi+2], cx
006D4749|add     esp, 44h
006D474C|push    ebx; Block
006D474D|call    j__free
006D4752|add     esp, 4
006D4755|pop     edi
006D4756|pop     ebx
006D4757|pop     esi
006D4758|pop     ebp
006D4759|add     esp, 8
006D475C|retn
