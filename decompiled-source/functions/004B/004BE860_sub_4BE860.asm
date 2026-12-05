004BE860|sub     esp, 8
004BE863|push    esi
004BE864|push    edi
004BE865|push    2Ch ; ','; Size
004BE867|call    ??2@YAPAXI@Z; operator new(uint)
004BE86C|add     esp, 4
004BE86F|test    eax, eax
004BE871|jz      short loc_4BE883
004BE873|push    0
004BE875|mov     ecx, 1
004BE87A|call    sub_41BB70
004BE87F|mov     esi, eax
004BE881|jmp     short loc_4BE885
004BE883|xor     esi, esi
004BE885|mov     eax, dword_8F3730
004BE88A|add     eax, 20Ch
004BE88F|jz      short loc_4BE896
004BE891|add     eax, 8
004BE894|jmp     short loc_4BE898
004BE896|xor     eax, eax
004BE898|test    esi, esi
004BE89A|jz      short loc_4BE8A1
004BE89C|lea     edi, [esi+8]
004BE89F|jmp     short loc_4BE8A3
004BE8A1|xor     edi, edi
004BE8A3|call    sub_42EA00
004BE8A8|xor     eax, eax
004BE8AA|mov     edx, eax
004BE8AC|inc     dword ptr [esi+1Ch]
004BE8AF|mov     eax, [esp+10h+arg_0]
004BE8B3|mov     edi, [eax]
004BE8B5|mov     word ptr [esp+10h+var_8], 0FFFFh
004BE8BC|mov     ecx, [esp+10h+var_8]
004BE8C0|mov     [edi], ecx
004BE8C2|mov     [edi+4], edx
004BE8C5|mov     [edi+8], esi
004BE8C8|mov     edi, [eax]
004BE8CA|add     edi, 0Ch
004BE8CD|mov     [eax], edi
004BE8CF|mov     edx, edi
004BE8D1|mov     edi, dword_903AC8
004BE8D7|mov     ecx, [edi+1Ch]
004BE8DA|test    ecx, ecx
004BE8DC|jz      short loc_4BE8E4
004BE8DE|mov     esi, edx
004BE8E0|sub     esi, ecx
004BE8E2|jmp     short loc_4BE8E6
004BE8E4|xor     esi, esi
004BE8E6|mov     [edx], si
004BE8E9|mov     word ptr [edx+2], 17h
004BE8EF|mov     ecx, [eax]
004BE8F1|mov     [edi+1Ch], ecx
004BE8F4|mov     ecx, [eax]
004BE8F6|add     ecx, 4
004BE8F9|pop     edi
004BE8FA|mov     [eax], ecx
004BE8FC|xor     eax, eax
004BE8FE|pop     esi
004BE8FF|add     esp, 8
004BE902|retn
