0072DB8A|push    ebp
0072DB8B|mov     ebp, esp
0072DB8D|sub     esp, 0E8h
0072DB93|and     [ebp+var_4], 0
0072DB97|push    ebx
0072DB98|push    esi
0072DB99|push    edi
0072DB9A|push    1
0072DB9C|call    sub_72F353
0072DBA1|mov     esi, [ebp+arg_0]
0072DBA4|test    esi, esi
0072DBA6|pop     ecx
0072DBA7|jz      short loc_72DBCA
0072DBA9|mov     eax, [esi]
0072DBAB|lea     ecx, [ebp+var_4]
0072DBAE|push    ecx
0072DBAF|push    esi
0072DBB0|call    dword ptr [eax+18h]
0072DBB3|mov     eax, [esi]
0072DBB5|lea     ecx, [ebp+var_E8]
0072DBBB|push    ecx
0072DBBC|push    esi
0072DBBD|call    dword ptr [eax+1Ch]
0072DBC0|mov     eax, [esi]
0072DBC2|lea     ecx, [ebp+var_14]
0072DBC5|push    ecx
0072DBC6|push    esi
0072DBC7|call    dword ptr [eax+20h]
0072DBCA|mov     eax, offset unk_7AA8C8
0072DBCF|or      ebx, 0FFFFFFFFh
0072DBD2|cmp     off_80144C, eax
0072DBD8|mov     edi, offset unk_7AA8A0
0072DBDD|mov     esi, eax
0072DBDF|jbe     short loc_72DC4C
0072DBE1|mov     ecx, [esi]
0072DBE3|test    ecx, ecx
0072DBE5|jz      short loc_72DC3D
0072DBE7|cmp     [ebp+arg_0], 0
0072DBEB|jz      short loc_72DC10
0072DBED|mov     eax, [ebp+var_4]
0072DBF0|mov     edx, [eax]
0072DBF2|push    ecx
0072DBF3|push    [ebp+arg_8]
0072DBF6|push    [ebp+arg_4]
0072DBF9|push    [ebp+var_8]
0072DBFC|push    [ebp+var_E8]
0072DC02|push    [ebp+var_E4]
0072DC08|push    eax
0072DC09|call    dword ptr [edx+28h]
0072DC0C|test    eax, eax
0072DC0E|jl      short loc_72DC3D
0072DC10|mov     ecx, [ebp+arg_C]
0072DC13|mov     eax, [ecx]
0072DC15|cmp     eax, [esi]
0072DC17|jz      short loc_72DC4A
0072DC19|cmp     dword ptr [esi+20h], 0
0072DC1D|jz      short loc_72DC3D
0072DC1F|mov     edx, esi
0072DC21|call    sub_72DB15
0072DC26|cmp     eax, 0FFFFFFFFh
0072DC29|jz      short loc_72DC3D
0072DC2B|cmp     eax, ebx
0072DC2D|ja      short loc_72DC3D
0072DC2F|jnz     short loc_72DC39
0072DC31|mov     ecx, [esi+8]
0072DC34|cmp     ecx, [edi+8]
0072DC37|jnb     short loc_72DC3D
0072DC39|mov     ebx, eax
0072DC3B|mov     edi, esi
0072DC3D|add     esi, 24h ; '$'
0072DC40|cmp     esi, off_80144C
0072DC46|jb      short loc_72DBE1
0072DC48|jmp     short loc_72DC4C
0072DC4A|mov     edi, esi
0072DC4C|mov     eax, [ebp+var_4]
0072DC4F|test    eax, eax
0072DC51|jz      short loc_72DC5D
0072DC53|mov     ecx, [eax]
0072DC55|push    eax
0072DC56|call    dword ptr [ecx+8]
0072DC59|and     [ebp+var_4], 0
0072DC5D|push    0
0072DC5F|call    sub_72F353
0072DC64|mov     eax, [edi]
0072DC66|pop     ecx
0072DC67|pop     edi
0072DC68|pop     esi
0072DC69|pop     ebx
0072DC6A|leave
0072DC6B|retn
