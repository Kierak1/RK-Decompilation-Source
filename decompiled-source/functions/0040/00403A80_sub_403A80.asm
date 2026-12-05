00403A80|sub     esp, 0Ch
00403A83|push    ebx
00403A84|push    ebp
00403A85|mov     ebp, [esp+14h+arg_4]
00403A89|push    esi
00403A8A|push    edi
00403A8B|mov     edi, eax
00403A8D|mov     ebx, [edi]
00403A8F|mov     eax, 20202020h
00403A94|mov     [esp+1Ch+netlong], eax
00403A98|mov     [esp+1Ch+var_4], eax
00403A9C|lea     ecx, [esp+1Ch+netlong]
00403AA0|push    2
00403AA2|lea     eax, [esp+20h+var_C]
00403AA6|lea     esi, [esp+20h+arg_0]
00403AAA|mov     [esp+20h+var_C], ecx
00403AAE|call    sub_403900
00403AB3|mov     edx, [esp+20h+netlong]
00403AB7|add     esp, 4
00403ABA|push    edx; netlong
00403ABB|call    ds:ntohl
00403AC1|cmp     eax, ebx
00403AC3|mov     [edi], eax
00403AC5|jbe     short loc_403AD4
00403AC7|mov     eax, off_80A850; "\"Unknown error\""
00403ACC|pop     edi
00403ACD|pop     esi
00403ACE|pop     ebp
00403ACF|pop     ebx
00403AD0|add     esp, 0Ch
00403AD3|retn
00403AD4|cmp     eax, 1
00403AD7|jb      short loc_403AE5
00403AD9|mov     al, byte ptr [esp+1Ch+var_4]
00403ADD|mov     [ebp+0], al
00403AE0|inc     ebp
00403AE1|mov     [esp+1Ch+arg_4], ebp
00403AE5|cmp     dword ptr [edi], 2
00403AE8|jb      short loc_403AF6
00403AEA|mov     cl, byte ptr [esp+1Ch+var_4+1]
00403AEE|mov     [ebp+0], cl
00403AF1|inc     ebp
00403AF2|mov     [esp+1Ch+arg_4], ebp
00403AF6|mov     edi, [edi]
00403AF8|cmp     edi, 2
00403AFB|jbe     short loc_403B02
00403AFD|lea     eax, [edi-2]
00403B00|jmp     short loc_403B04
00403B02|xor     eax, eax
00403B04|xor     edx, edx
00403B06|mov     ecx, 3
00403B0B|div     ecx
00403B0D|lea     esi, [esp+1Ch+arg_0]
00403B11|push    eax
00403B12|lea     eax, [esp+20h+arg_4]
00403B16|mov     edi, edx
00403B18|call    sub_403900
00403B1D|add     esp, 4
00403B20|test    edi, edi
00403B22|jz      short loc_403B64
00403B24|mov     eax, [esp+1Ch+arg_0]
00403B28|mov     edx, 20202020h
00403B2D|mov     [esp+1Ch+netlong], edx
00403B31|mov     [esp+1Ch+var_4], edx
00403B35|lea     edx, [esp+1Ch+netlong]
00403B39|sub     edx, eax
00403B3B|jmp     short loc_403B40
00403B3D|align 10h
00403B40|mov     cl, [eax]
00403B42|mov     [edx+eax], cl
00403B45|inc     eax
00403B46|test    cl, cl
00403B48|jnz     short loc_403B40
00403B4A|lea     eax, [esp+1Ch+netlong]
00403B4E|mov     [esp+1Ch+var_C], eax
00403B52|push    1
00403B54|lea     eax, [esp+20h+arg_4]
00403B58|lea     esi, [esp+20h+var_C]
00403B5C|call    sub_403900
00403B61|add     esp, 4
00403B64|pop     edi
00403B65|pop     esi
00403B66|pop     ebp
00403B67|xor     eax, eax
00403B69|pop     ebx
00403B6A|add     esp, 0Ch
00403B6D|retn
