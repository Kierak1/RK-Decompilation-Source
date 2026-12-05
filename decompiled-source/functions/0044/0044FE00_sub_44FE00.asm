0044FE00|mov     eax, [esi+5Ch]
0044FE03|push    ebp
0044FE04|push    edi
0044FE05|xor     edi, edi
0044FE07|test    eax, eax
0044FE09|mov     ebp, ebx
0044FE0B|jbe     short loc_44FE38
0044FE0D|lea     ecx, [ecx+0]
0044FE10|mov     eax, [esi]
0044FE12|push    edi
0044FE13|mov     ecx, esi
0044FE15|call    dword ptr [eax+8Ch]
0044FE1B|test    al, al
0044FE1D|jz      short loc_44FE30
0044FE1F|mov     edx, [esi]
0044FE21|push    1
0044FE23|push    1
0044FE25|push    0
0044FE27|push    edi
0044FE28|mov     ecx, esi
0044FE2A|call    dword ptr [edx+88h]
0044FE30|mov     eax, [esi+5Ch]
0044FE33|inc     edi
0044FE34|cmp     edi, eax
0044FE36|jb      short loc_44FE10
0044FE38|mov     eax, [esi]
0044FE3A|push    1
0044FE3C|push    1
0044FE3E|push    1
0044FE40|push    ebx
0044FE41|mov     ecx, esi
0044FE43|call    dword ptr [eax+88h]
0044FE49|mov     al, [esp+8+arg_0]
0044FE4D|test    al, al
0044FE4F|jz      short loc_44FE9C
0044FE51|cmp     ebx, [esi+60h]
0044FE54|jnb     short loc_44FE6F
0044FE56|mov     edx, [esi]
0044FE58|push    1
0044FE5A|push    1
0044FE5C|push    1
0044FE5E|push    ebp
0044FE5F|mov     ecx, esi
0044FE61|call    dword ptr [edx+94h]
0044FE67|mov     eax, [esi+60h]
0044FE6A|dec     ebp
0044FE6B|cmp     ebx, eax
0044FE6D|jb      short loc_44FE56
0044FE6F|mov     eax, [esi+60h]
0044FE72|mov     ecx, [esi+64h]
0044FE75|add     ecx, eax
0044FE77|cmp     ebx, ecx
0044FE79|lea     edi, [eax+1]
0044FE7C|jb      short loc_44FE9C
0044FE7E|mov     edi, edi
0044FE80|mov     edx, [esi]
0044FE82|push    1
0044FE84|push    1
0044FE86|push    1
0044FE88|push    edi
0044FE89|mov     ecx, esi
0044FE8B|call    dword ptr [edx+94h]
0044FE91|mov     eax, [esi+64h]
0044FE94|add     eax, [esi+60h]
0044FE97|inc     edi
0044FE98|cmp     ebx, eax
0044FE9A|jnb     short loc_44FE80
0044FE9C|pop     edi
0044FE9D|pop     ebp
0044FE9E|retn
