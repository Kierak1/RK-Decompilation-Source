004F3C90|push    ebp
004F3C91|mov     ebp, esp
004F3C93|and     esp, 0FFFFFFF8h
004F3C96|push    0FFFFFFFFh
004F3C98|push    offset SEH_4F3C90
004F3C9D|mov     eax, large fs:0
004F3CA3|push    eax
004F3CA4|mov     large fs:0, esp
004F3CAB|push    ecx
004F3CAC|mov     eax, 10ACh
004F3CB1|call    __alloca_probe
004F3CB6|mov     ecx, [ebp+arg_4]
004F3CB9|push    ebx
004F3CBA|push    esi
004F3CBB|push    edi
004F3CBC|lea     eax, [esp+10C8h+var_10B8]
004F3CC0|push    eax
004F3CC1|mov     ebx, 0Fh
004F3CC6|push    ebx
004F3CC7|xor     edi, edi
004F3CC9|push    ecx
004F3CCA|mov     [esp+10D4h+var_10B8], edi
004F3CCE|call    off_80D7A0
004F3CD4|mov     esi, eax
004F3CD6|add     esp, 0Ch
004F3CD9|mov     [esp+10C8h+var_1068], esi
004F3CDD|mov     [esp+10C8h+var_4], edi
004F3CE4|mov     eax, [esp+10C8h+var_10B8]
004F3CE8|cmp     eax, edi
004F3CEA|jz      short loc_4F3D23
004F3CEC|test    esi, esi
004F3CEE|mov     edi, eax
004F3CF0|mov     [esp+10C8h+var_4], 0FFFFFFFFh
004F3CFB|jz      loc_4F45FF
004F3D01|mov     edx, [esi]
004F3D03|push    1
004F3D05|mov     ecx, esi
004F3D07|call    dword ptr [edx+8]
004F3D0A|mov     eax, edi
004F3D0C|mov     ecx, [esp+10C8h+var_C]
004F3D13|mov     large fs:0, ecx
004F3D1A|pop     edi
004F3D1B|pop     esi
004F3D1C|pop     ebx
004F3D1D|mov     esp, ebp
004F3D1F|pop     ebp
004F3D20|retn    8
004F3D23|push    10h
004F3D25|push    offset aCompositeObjec; "composite_object"
004F3D2A|lea     ecx, [esp+10D0h+var_10A8]
004F3D2E|mov     [esp+10D0h+var_1090], ebx
004F3D32|mov     [esp+10D0h+var_1094], edi
004F3D36|mov     byte ptr [esp+10D0h+Block], 0
004F3D3B|call    sub_401B20
004F3D40|push    edi
004F3D41|mov     byte ptr [esp+10CCh+var_4], 1
004F3D49|push    1
004F3D4B|lea     ecx, [esp+10D0h+Buffer]
004F3D52|mov     [esp+10D0h+Buffer], 9
004F3D5A|mov     eax, [esi]
004F3D5C|push    ecx
004F3D5D|mov     ecx, esi
004F3D5F|mov     [esp+10D4h+var_10B4], 1
004F3D67|call    dword ptr [eax+14h]
004F3D6A|cmp     eax, edi
004F3D6C|mov     [esp+10C8h+var_10B8], eax
004F3D70|jnz     loc_4F4544
004F3D76|mov     eax, [esi]
004F3D78|push    edi
004F3D79|push    offset aCompositeObjec; "composite_object"
004F3D7E|lea     ecx, [esp+10D0h+Buffer]
004F3D85|push    offset off_7BB52C; Format
004F3D8A|push    ecx; Buffer
004F3D8B|mov     [esp+10D8h+var_10AC], eax
004F3D8F|call    _sprintf
004F3D94|add     esp, 0Ch
004F3D97|push    eax
004F3D98|mov     eax, [esp+10D0h+var_10AC]
004F3D9C|lea     edx, [esp+10D0h+Buffer]
004F3DA3|push    edx
004F3DA4|mov     ecx, esi
004F3DA6|call    dword ptr [eax+14h]
004F3DA9|test    eax, eax
004F3DAB|mov     [esp+10C8h+var_10B8], eax
004F3DAF|jz      short loc_4F3DDD
004F3DB1|mov     edi, eax
004F3DB3|cmp     [esp+10C8h+var_1090], 10h
004F3DB8|jb      short loc_4F3DC7
004F3DBA|mov     eax, [esp+10C8h+Block]
004F3DBE|push    eax; Block
004F3DBF|call    j__free
004F3DC4|add     esp, 4
004F3DC7|mov     [esp+10C8h+var_1090], ebx
004F3DCB|mov     [esp+10C8h+var_1094], 0
004F3DD3|mov     byte ptr [esp+10C8h+Block], 0
004F3DD8|jmp     loc_4F45EB
004F3DDD|lea     eax, [esp+10C8h+Buffer]
004F3DE4|push    offset asc_7B7EEC; "\r\n"
004F3DE9|push    eax; Buffer
004F3DEA|call    _sprintf
004F3DEF|lea     eax, [esp+10D0h+Buffer]
004F3DF6|add     esp, 8
004F3DF9|lea     edx, [eax+1]
004F3DFC|lea     esp, [esp+0]
004F3E00|mov     cl, [eax]
004F3E02|inc     eax
004F3E03|test    cl, cl
004F3E05|jnz     short loc_4F3E00
004F3E07|sub     eax, edx
004F3E09|mov     edx, [esi]
004F3E0B|push    0
004F3E0D|push    eax
004F3E0E|lea     eax, [esp+10D0h+Buffer]
004F3E15|push    eax
004F3E16|mov     ecx, esi
004F3E18|call    dword ptr [edx+14h]
004F3E1B|test    eax, eax
004F3E1D|mov     [esp+10C8h+var_10B8], eax
004F3E21|jnz     loc_4F4544
004F3E27|push    0
004F3E29|push    2
004F3E2B|lea     ecx, [esp+10D0h+Buffer]
004F3E32|mov     ebx, 9090909h
004F3E37|mov     word ptr [esp+10D0h+Buffer], bx
004F3E3F|mov     eax, [esi]
004F3E41|push    ecx
004F3E42|mov     ecx, esi
004F3E44|call    dword ptr [eax+14h]
004F3E47|test    eax, eax
004F3E49|mov     [esp+10C8h+var_10B8], eax
004F3E4D|jnz     loc_4F4544
004F3E53|mov     edi, [ebp+arg_0]
004F3E56|cmp     dword ptr [edi+2Ch], 10h
004F3E5A|jb      short loc_4F3E61
004F3E5C|mov     eax, [edi+18h]
004F3E5F|jmp     short loc_4F3E64
004F3E61|lea     eax, [edi+18h]
004F3E64|push    eax
004F3E65|lea     eax, [esp+10CCh+Buffer]
004F3E6C|push    offset aS; "%s"
004F3E71|push    eax; Buffer
004F3E72|call    _sprintf
004F3E77|lea     ecx, [esp+10D4h+var_108C]
004F3E7B|push    ecx
004F3E7C|lea     ecx, [esp+10D8h+Buffer]
004F3E83|call    sub_6E8FE0
004F3E88|mov     ecx, [eax+18h]
004F3E8B|add     esp, 10h
004F3E8E|cmp     ecx, 10h
004F3E91|jb      short loc_4F3E98
004F3E93|mov     eax, [eax+4]
004F3E96|jmp     short loc_4F3E9B
004F3E98|add     eax, 4
004F3E9B|push    eax
004F3E9C|push    offset aName; "name"
004F3EA1|lea     edx, [esp+10D0h+Buffer]
004F3EA8|push    offset aSS; "%s=\"%s\""
004F3EAD|push    edx; Buffer
004F3EAE|call    _sprintf
004F3EB3|add     esp, 10h
004F3EB6|lea     ecx, [esp+10C8h+var_108C]; void *
004F3EBA|call    sub_4018E0
004F3EBF|lea     eax, [esp+10C8h+Buffer]
004F3EC6|lea     edx, [eax+1]
004F3EC9|lea     esp, [esp+0]
004F3ED0|mov     cl, [eax]
004F3ED2|inc     eax
004F3ED3|test    cl, cl
004F3ED5|jnz     short loc_4F3ED0
004F3ED7|sub     eax, edx
004F3ED9|mov     edx, [esi]
004F3EDB|push    0
004F3EDD|push    eax
004F3EDE|lea     eax, [esp+10D0h+Buffer]
004F3EE5|push    eax
004F3EE6|mov     ecx, esi
004F3EE8|call    dword ptr [edx+14h]
004F3EEB|test    eax, eax
004F3EED|mov     [esp+10C8h+var_10B8], eax
004F3EF1|jnz     loc_4F4544
004F3EF7|lea     eax, [esp+10C8h+Buffer]
004F3EFE|push    offset asc_7B7EEC; "\r\n"
004F3F03|push    eax; Buffer
004F3F04|call    _sprintf
004F3F09|lea     eax, [esp+10D0h+Buffer]
004F3F10|add     esp, 8
004F3F13|lea     edx, [eax+1]
004F3F16|mov     cl, [eax]
004F3F18|inc     eax
004F3F19|test    cl, cl
004F3F1B|jnz     short loc_4F3F16
004F3F1D|sub     eax, edx
004F3F1F|mov     edx, [esi]
004F3F21|push    0
004F3F23|push    eax
004F3F24|lea     eax, [esp+10D0h+Buffer]
004F3F2B|push    eax
004F3F2C|mov     ecx, esi
004F3F2E|call    dword ptr [edx+14h]
004F3F31|test    eax, eax
004F3F33|mov     [esp+10C8h+var_10B8], eax
004F3F37|jnz     loc_4F4544
004F3F3D|push    0
004F3F3F|push    2
004F3F41|lea     ecx, [esp+10D0h+Buffer]
004F3F48|mov     word ptr [esp+10D0h+Buffer], bx
004F3F50|mov     eax, [esi]
004F3F52|push    ecx
004F3F53|mov     ecx, esi
004F3F55|call    dword ptr [eax+14h]
004F3F58|test    eax, eax
004F3F5A|mov     [esp+10C8h+var_10B8], eax
004F3F5E|jnz     loc_4F4544
004F3F64|mov     eax, [edi+48h]
004F3F67|mov     ebx, 10h
004F3F6C|cmp     eax, ebx
004F3F6E|jb      short loc_4F3F75
004F3F70|mov     eax, [edi+34h]
004F3F73|jmp     short loc_4F3F78
004F3F75|lea     eax, [edi+34h]
004F3F78|push    eax
004F3F79|lea     eax, [esp+10CCh+Buffer]
004F3F80|push    offset aS; "%s"
004F3F85|push    eax; Buffer
004F3F86|call    _sprintf
004F3F8B|lea     ecx, [esp+10D4h+var_108C]
004F3F8F|push    ecx
004F3F90|lea     ecx, [esp+10D8h+Buffer]
004F3F97|call    sub_6E8FE0
004F3F9C|mov     ecx, [eax+18h]
004F3F9F|add     esp, 10h
004F3FA2|cmp     ecx, ebx
004F3FA4|jb      short loc_4F3FAB
004F3FA6|mov     eax, [eax+4]
004F3FA9|jmp     short loc_4F3FAE
004F3FAB|add     eax, 4
004F3FAE|push    eax
004F3FAF|push    offset aPath; "path"
004F3FB4|lea     edx, [esp+10D0h+Buffer]
004F3FBB|push    offset aSS; "%s=\"%s\""
004F3FC0|push    edx; Buffer
004F3FC1|call    _sprintf
004F3FC6|add     esp, 10h
004F3FC9|lea     ecx, [esp+10C8h+var_108C]; void *
004F3FCD|call    sub_4018E0
004F3FD2|lea     eax, [esp+10C8h+Buffer]
004F3FD9|lea     edx, [eax+1]
004F3FDC|lea     esp, [esp+0]
004F3FE0|mov     cl, [eax]
004F3FE2|inc     eax
004F3FE3|test    cl, cl
004F3FE5|jnz     short loc_4F3FE0
004F3FE7|sub     eax, edx
004F3FE9|mov     edx, [esi]
004F3FEB|push    0
004F3FED|push    eax
004F3FEE|lea     eax, [esp+10D0h+Buffer]
004F3FF5|push    eax
004F3FF6|mov     ecx, esi
004F3FF8|call    dword ptr [edx+14h]
004F3FFB|test    eax, eax
004F3FFD|mov     [esp+10C8h+var_10B8], eax
004F4001|jnz     loc_4F4544
004F4007|mov     ebx, [esi]
004F4009|push    eax
004F400A|lea     eax, [esp+10CCh+Buffer]
004F4011|push    offset asc_7BB4E4; ">\r\n"
004F4016|push    eax; Buffer
004F4017|call    _sprintf
004F401C|add     esp, 8
004F401F|push    eax
004F4020|lea     ecx, [esp+10D0h+Buffer]
004F4027|push    ecx
004F4028|mov     ecx, esi
004F402A|call    dword ptr [ebx+14h]
004F402D|test    eax, eax
004F402F|mov     [esp+10C8h+var_10B8], eax
004F4033|jnz     loc_4F4544
004F4039|lea     ecx, [edi+4]
004F403C|mov     [esp+10C8h+var_10AC], eax
004F4040|mov     dword ptr [esp+10C8h+var_1070], ecx
004F4044|call    sub_4A1590
004F4049|test    eax, eax
004F404B|jbe     loc_4F450A
004F4051|mov     [esp+10C8h+var_10B0], 0
004F4059|mov     ebx, 2
004F405E|mov     edi, edi
004F4060|push    offset aObject; "object"
004F4065|lea     ecx, [esp+10CCh+var_108C]
004F4069|call    sub_401DF0
004F406E|mov     eax, [esp+10C8h+var_10B4]
004F4072|inc     eax
004F4073|inc     ebx
004F4074|test    eax, eax
004F4076|mov     byte ptr [esp+10C8h+var_4], 2
004F407E|mov     [esp+10C8h+var_10B4], eax
004F4082|mov     [esp+10C8h+var_106C], ebx
004F4086|jz      short loc_4F40C8
004F4088|mov     edx, eax
004F408A|mov     ecx, edx
004F408C|mov     ebx, ecx
004F408E|shr     ecx, 2
004F4091|mov     eax, 9090909h
004F4096|lea     edi, [esp+10C8h+Buffer]
004F409D|rep stosd
004F409F|mov     ecx, ebx
004F40A1|and     ecx, 3
004F40A4|rep stosb
004F40A6|mov     eax, [esi]
004F40A8|push    0
004F40AA|push    edx
004F40AB|lea     ecx, [esp+10D0h+Buffer]
004F40B2|push    ecx
004F40B3|mov     ecx, esi
004F40B5|call    dword ptr [eax+14h]
004F40B8|test    eax, eax
004F40BA|mov     [esp+10C8h+var_10B8], eax
004F40BE|jnz     loc_4F454D
004F40C4|mov     ebx, [esp+10C8h+var_106C]
004F40C8|mov     edi, [esi]
004F40CA|push    0
004F40CC|push    offset aObject; "object"
004F40D1|lea     edx, [esp+10D0h+Buffer]
004F40D8|push    offset off_7BB52C; Format
004F40DD|push    edx; Buffer
004F40DE|call    _sprintf
004F40E3|add     esp, 0Ch
004F40E6|push    eax
004F40E7|lea     eax, [esp+10D0h+Buffer]
004F40EE|push    eax
004F40EF|mov     ecx, esi
004F40F1|call    dword ptr [edi+14h]
004F40F4|test    eax, eax
004F40F6|mov     [esp+10C8h+var_10B8], eax
004F40FA|jnz     loc_4F458E
004F4100|lea     ecx, [esp+10C8h+Buffer]
004F4107|push    offset asc_7B7EEC; "\r\n"
004F410C|push    ecx; Buffer
004F410D|call    _sprintf
004F4112|lea     eax, [esp+10D0h+Buffer]
004F4119|add     esp, 8
004F411C|lea     edx, [eax+1]
004F411F|nop
004F4120|mov     cl, [eax]
004F4122|inc     eax
004F4123|test    cl, cl
004F4125|jnz     short loc_4F4120
004F4127|sub     eax, edx
004F4129|mov     edx, [esi]
004F412B|push    0
004F412D|push    eax
004F412E|lea     eax, [esp+10D0h+Buffer]
004F4135|push    eax
004F4136|mov     ecx, esi
004F4138|call    dword ptr [edx+14h]
004F413B|test    eax, eax
004F413D|mov     [esp+10C8h+var_10B8], eax
004F4141|jnz     loc_4F454D
004F4147|test    ebx, ebx
004F4149|jz      short loc_4F4185
004F414B|mov     ecx, ebx
004F414D|mov     edx, ecx
004F414F|shr     ecx, 2
004F4152|mov     eax, 9090909h
004F4157|lea     edi, [esp+10C8h+Buffer]
004F415E|rep stosd
004F4160|mov     ecx, edx
004F4162|and     ecx, 3
004F4165|rep stosb
004F4167|mov     eax, [esi]
004F4169|push    0
004F416B|push    ebx
004F416C|lea     ecx, [esp+10D0h+Buffer]
004F4173|push    ecx
004F4174|mov     ecx, esi
004F4176|call    dword ptr [eax+14h]
004F4179|test    eax, eax
004F417B|mov     [esp+10C8h+var_10B8], eax
004F417F|jnz     loc_4F458E
004F4185|mov     edx, [ebp+arg_0]
004F4188|mov     eax, [edx+8]
004F418B|mov     ecx, [esp+10C8h+var_10B0]
004F418F|mov     edx, [ecx+eax+18h]
004F4193|mov     edi, 10h
004F4198|cmp     edx, edi
004F419A|jb      short loc_4F41A2
004F419C|mov     eax, [ecx+eax+4]
004F41A0|jmp     short loc_4F41A6
004F41A2|lea     eax, [ecx+eax+4]
004F41A6|push    eax
004F41A7|lea     eax, [esp+10CCh+Buffer]
004F41AE|push    offset aS; "%s"
004F41B3|push    eax; Buffer
004F41B4|call    _sprintf
004F41B9|lea     ecx, [esp+10D4h+var_1048]
004F41C0|push    ecx
004F41C1|lea     ecx, [esp+10D8h+Buffer]
004F41C8|call    sub_6E8FE0
004F41CD|mov     ecx, [eax+18h]
004F41D0|add     esp, 10h
004F41D3|cmp     ecx, edi
004F41D5|jb      short loc_4F41DC
004F41D7|mov     eax, [eax+4]
004F41DA|jmp     short loc_4F41DF
004F41DC|add     eax, 4
004F41DF|push    eax
004F41E0|push    offset aClass; "class"
004F41E5|lea     edx, [esp+10D0h+Buffer]
004F41EC|push    offset aSS; "%s=\"%s\""
004F41F1|push    edx; Buffer
004F41F2|call    _sprintf
004F41F7|add     esp, 10h
004F41FA|lea     ecx, [esp+10C8h+var_1048]; void *
004F4201|call    sub_4018E0
004F4206|lea     eax, [esp+10C8h+Buffer]
004F420D|lea     edx, [eax+1]
004F4210|mov     cl, [eax]
004F4212|inc     eax
004F4213|test    cl, cl
004F4215|jnz     short loc_4F4210
004F4217|sub     eax, edx
004F4219|mov     edx, [esi]
004F421B|push    0
004F421D|push    eax
004F421E|lea     eax, [esp+10D0h+Buffer]
004F4225|push    eax
004F4226|mov     ecx, esi
004F4228|call    dword ptr [edx+14h]
004F422B|test    eax, eax
004F422D|mov     [esp+10C8h+var_10B8], eax
004F4231|jnz     loc_4F454D
004F4237|lea     ecx, [esp+10C8h+Buffer]
004F423E|push    offset asc_7B7EEC; "\r\n"
004F4243|push    ecx; Buffer
004F4244|call    _sprintf
004F4249|lea     eax, [esp+10D0h+Buffer]
004F4250|add     esp, 8
004F4253|lea     edx, [eax+1]
004F4256|mov     cl, [eax]
004F4258|inc     eax
004F4259|test    cl, cl
004F425B|jnz     short loc_4F4256
004F425D|sub     eax, edx
004F425F|mov     edx, [esi]
004F4261|push    0
004F4263|push    eax
004F4264|lea     eax, [esp+10D0h+Buffer]
004F426B|push    eax
004F426C|mov     ecx, esi
004F426E|call    dword ptr [edx+14h]
004F4271|test    eax, eax
004F4273|mov     [esp+10C8h+var_10B8], eax
004F4277|jnz     loc_4F458E
004F427D|test    ebx, ebx
004F427F|jz      short loc_4F42BB
004F4281|mov     ecx, ebx
004F4283|mov     edx, ecx
004F4285|shr     ecx, 2
004F4288|mov     eax, 9090909h
004F428D|lea     edi, [esp+10C8h+Buffer]
004F4294|rep stosd
004F4296|mov     ecx, edx
004F4298|and     ecx, 3
004F429B|rep stosb
004F429D|mov     eax, [esi]
004F429F|push    0
004F42A1|push    ebx
004F42A2|lea     ecx, [esp+10D0h+Buffer]
004F42A9|push    ecx
004F42AA|mov     ecx, esi
004F42AC|call    dword ptr [eax+14h]
004F42AF|test    eax, eax
004F42B1|mov     [esp+10C8h+var_10B8], eax
004F42B5|jnz     loc_4F454D
004F42BB|mov     ecx, [ebp+arg_0]
004F42BE|mov     eax, [ecx+8]
004F42C1|mov     edx, [esp+10C8h+var_10B0]
004F42C5|mov     eax, [edx+eax+1Ch]
004F42C9|add     eax, [ecx+54h]
004F42CC|push    eax
004F42CD|lea     ecx, [esp+10CCh+Buffer]
004F42D4|push    offset aD; "%d"
004F42D9|push    ecx; Buffer
004F42DA|call    _sprintf
004F42DF|lea     edx, [esp+10D4h+var_102C]
004F42E6|push    edx
004F42E7|lea     ecx, [esp+10D8h+Buffer]
004F42EE|call    sub_6E8FE0
004F42F3|mov     ecx, [eax+18h]
004F42F6|add     esp, 10h
004F42F9|cmp     ecx, 10h
004F42FC|jb      short loc_4F4303
004F42FE|mov     eax, [eax+4]
004F4301|jmp     short loc_4F4306
004F4303|add     eax, 4
004F4306|push    eax
004F4307|push    offset aPtX; "pt_x"
004F430C|lea     eax, [esp+10D0h+Buffer]
004F4313|push    offset aSS; "%s=\"%s\""
004F4318|push    eax; Buffer
004F4319|call    _sprintf
004F431E|add     esp, 10h
004F4321|lea     ecx, [esp+10C8h+var_102C]; void *
004F4328|call    sub_4018E0
004F432D|lea     eax, [esp+10C8h+Buffer]
004F4334|lea     edx, [eax+1]
004F4337|mov     cl, [eax]
004F4339|inc     eax
004F433A|test    cl, cl
004F433C|jnz     short loc_4F4337
004F433E|sub     eax, edx
004F4340|mov     edx, [esi]
004F4342|push    0
004F4344|push    eax
004F4345|lea     eax, [esp+10D0h+Buffer]
004F434C|push    eax
004F434D|mov     ecx, esi
004F434F|call    dword ptr [edx+14h]
004F4352|test    eax, eax
004F4354|mov     [esp+10C8h+var_10B8], eax
004F4358|jnz     loc_4F458E
004F435E|lea     ecx, [esp+10C8h+Buffer]
004F4365|push    offset asc_7B7EEC; "\r\n"
004F436A|push    ecx; Buffer
004F436B|call    _sprintf
004F4370|lea     eax, [esp+10D0h+Buffer]
004F4377|add     esp, 8
004F437A|lea     edx, [eax+1]
004F437D|lea     ecx, [ecx+0]
004F4380|mov     cl, [eax]
004F4382|inc     eax
004F4383|test    cl, cl
004F4385|jnz     short loc_4F4380
004F4387|sub     eax, edx
004F4389|mov     edx, [esi]
004F438B|push    0
004F438D|push    eax
004F438E|lea     eax, [esp+10D0h+Buffer]
004F4395|push    eax
004F4396|mov     ecx, esi
004F4398|call    dword ptr [edx+14h]
004F439B|test    eax, eax
004F439D|mov     [esp+10C8h+var_10B8], eax
004F43A1|jnz     loc_4F454D
004F43A7|test    ebx, ebx
004F43A9|jz      short loc_4F43E5
004F43AB|mov     ecx, ebx
004F43AD|mov     edx, ecx
004F43AF|shr     ecx, 2
004F43B2|mov     eax, 9090909h
004F43B7|lea     edi, [esp+10C8h+Buffer]
004F43BE|rep stosd
004F43C0|mov     ecx, edx
004F43C2|and     ecx, 3
004F43C5|rep stosb
004F43C7|mov     eax, [esi]
004F43C9|push    0
004F43CB|push    ebx
004F43CC|lea     ecx, [esp+10D0h+Buffer]
004F43D3|push    ecx
004F43D4|mov     ecx, esi
004F43D6|call    dword ptr [eax+14h]
004F43D9|test    eax, eax
004F43DB|mov     [esp+10C8h+var_10B8], eax
004F43DF|jnz     loc_4F458E
004F43E5|mov     ecx, [ebp+arg_0]
004F43E8|mov     eax, [ecx+8]
004F43EB|mov     edx, [esp+10C8h+var_10B0]
004F43EF|mov     eax, [edx+eax+20h]
004F43F3|add     eax, [ecx+58h]
004F43F6|push    eax
004F43F7|lea     ecx, [esp+10CCh+Buffer]
004F43FE|push    offset aD; "%d"
004F4403|push    ecx; Buffer
004F4404|call    _sprintf
004F4409|lea     edx, [esp+10D4h+var_1064]
004F440D|push    edx
004F440E|lea     ecx, [esp+10D8h+Buffer]
004F4415|call    sub_6E8FE0
004F441A|mov     ecx, [eax+18h]
004F441D|add     esp, 10h
004F4420|cmp     ecx, 10h
004F4423|jb      short loc_4F442A
004F4425|mov     eax, [eax+4]
004F4428|jmp     short loc_4F442D
004F442A|add     eax, 4
004F442D|push    eax
004F442E|push    offset aPtY; "pt_y"
004F4433|lea     eax, [esp+10D0h+Buffer]
004F443A|push    offset aSS; "%s=\"%s\""
004F443F|push    eax; Buffer
004F4440|call    _sprintf
004F4445|add     esp, 10h
004F4448|lea     ecx, [esp+10C8h+var_1064]; void *
004F444C|call    sub_4018E0
004F4451|lea     eax, [esp+10C8h+Buffer]
004F4458|lea     edx, [eax+1]
004F445B|jmp     short loc_4F4460
004F445D|align 10h
004F4460|mov     cl, [eax]
004F4462|inc     eax
004F4463|test    cl, cl
004F4465|jnz     short loc_4F4460
004F4467|sub     eax, edx
004F4469|mov     edx, [esi]
004F446B|push    0
004F446D|push    eax
004F446E|lea     eax, [esp+10D0h+Buffer]
004F4475|push    eax
004F4476|mov     ecx, esi
004F4478|call    dword ptr [edx+14h]
004F447B|test    eax, eax
004F447D|mov     [esp+10C8h+var_10B8], eax
004F4481|jnz     loc_4F454D
004F4487|mov     edi, [esi]
004F4489|push    eax
004F448A|push    offset aObject; "object"
004F448F|lea     ecx, [esp+10D0h+Buffer]
004F4496|push    offset asc_7BB4D4; "/>\r\n"
004F449B|push    ecx; Buffer
004F449C|call    _sprintf
004F44A1|add     esp, 0Ch
004F44A4|push    eax
004F44A5|lea     edx, [esp+10D0h+Buffer]
004F44AC|push    edx
004F44AD|mov     ecx, esi
004F44AF|call    dword ptr [edi+14h]
004F44B2|mov     edi, [esp+10C8h+var_10B4]
004F44B6|dec     edi
004F44B7|dec     ebx
004F44B8|test    eax, eax
004F44BA|mov     [esp+10C8h+var_10B8], eax
004F44BE|mov     [esp+10C8h+var_10B4], edi
004F44C2|lea     ecx, [esp+10C8h+var_108C]; void *
004F44C6|jnz     loc_4F459F
004F44CC|mov     byte ptr [esp+10C8h+var_4], 1
004F44D4|call    sub_4018E0
004F44D9|mov     edi, [esp+10C8h+var_10AC]
004F44DD|mov     edx, [esp+10C8h+var_10B0]
004F44E1|mov     ecx, dword ptr [esp+10C8h+var_1070]
004F44E5|add     edx, 24h ; '$'
004F44E8|inc     edi
004F44E9|mov     [esp+10C8h+var_10AC], edi
004F44ED|mov     [esp+10C8h+var_10B0], edx
004F44F1|call    sub_4A1590
004F44F6|cmp     edi, eax
004F44F8|jb      loc_4F4060
004F44FE|mov     eax, [esp+10C8h+var_10B4]
004F4502|test    eax, eax
004F4504|jz      loc_4F45AC
004F450A|mov     edx, [esp+10C8h+var_10B4]
004F450E|mov     ecx, edx
004F4510|mov     ebx, ecx
004F4512|shr     ecx, 2
004F4515|mov     eax, 9090909h
004F451A|lea     edi, [esp+10C8h+Buffer]
004F4521|rep stosd
004F4523|mov     ecx, ebx
004F4525|and     ecx, 3
004F4528|rep stosb
004F452A|mov     eax, [esi]
004F452C|push    0
004F452E|push    edx
004F452F|lea     ecx, [esp+10D0h+Buffer]
004F4536|push    ecx
004F4537|mov     ecx, esi
004F4539|call    dword ptr [eax+14h]
004F453C|test    eax, eax
004F453E|mov     [esp+10C8h+var_10B8], eax
004F4542|jz      short loc_4F45AC
004F4544|lea     ecx, [esp+10C8h+var_10A8]
004F4548|jmp     loc_4F45E4
004F454D|lea     ecx, [esp+10C8h+var_108C]; void *
004F4551|mov     edi, eax
004F4553|call    sub_4018E0
004F4558|lea     ecx, [esp+10C8h+var_10A8]; void *
004F455C|call    sub_4018E0
004F4561|mov     [esp+10C8h+var_4], 0FFFFFFFFh
004F456C|mov     eax, [esi]
004F456E|push    1
004F4570|mov     ecx, esi
004F4572|call    dword ptr [eax+8]
004F4575|mov     eax, edi
004F4577|mov     ecx, [esp+10C8h+var_C]
004F457E|mov     large fs:0, ecx
004F4585|pop     edi
004F4586|pop     esi
004F4587|pop     ebx
004F4588|mov     esp, ebp
004F458A|pop     ebp
004F458B|retn    8
004F458E|lea     ecx, [esp+10C8h+var_108C]; void *
004F4592|mov     edi, eax
004F4594|call    sub_4018E0
004F4599|lea     ecx, [esp+10C8h+var_10A8]
004F459D|jmp     short loc_4F45E6
004F459F|mov     edi, eax
004F45A1|call    sub_4018E0
004F45A6|lea     ecx, [esp+10C8h+var_10A8]
004F45AA|jmp     short loc_4F45E6
004F45AC|mov     edi, [esi]
004F45AE|push    0
004F45B0|push    offset aCompositeObjec; "composite_object"
004F45B5|lea     eax, [esp+10D0h+Buffer]
004F45BC|push    offset aS_0; "</%s>\r\n"
004F45C1|push    eax; Buffer
004F45C2|call    _sprintf
004F45C7|add     esp, 0Ch
004F45CA|push    eax
004F45CB|lea     ecx, [esp+10D0h+Buffer]
004F45D2|push    ecx
004F45D3|mov     ecx, esi
004F45D5|call    dword ptr [edi+14h]
004F45D8|test    eax, eax
004F45DA|mov     [esp+10C8h+var_10B8], eax
004F45DE|lea     ecx, [esp+10C8h+var_10A8]; void *
004F45E2|jz      short loc_4F4618
004F45E4|mov     edi, eax
004F45E6|call    sub_4018E0
004F45EB|mov     [esp+10C8h+var_4], 0FFFFFFFFh
004F45F6|mov     edx, [esi]
004F45F8|push    1
004F45FA|mov     ecx, esi
004F45FC|call    dword ptr [edx+8]
004F45FF|mov     eax, edi
004F4601|mov     ecx, [esp+10C8h+var_C]
004F4608|mov     large fs:0, ecx
004F460F|pop     edi
004F4610|pop     esi
004F4611|pop     ebx
004F4612|mov     esp, ebp
004F4614|pop     ebp
004F4615|retn    8
004F4618|call    sub_4018E0
004F461D|mov     [esp+10C8h+var_4], 0FFFFFFFFh
004F4628|mov     eax, [esi]
004F462A|push    1
004F462C|mov     ecx, esi
004F462E|call    dword ptr [eax+8]
004F4631|mov     ecx, [ebp+arg_0]
004F4634|mov     ebx, [ecx+50h]
004F4637|test    ebx, ebx
004F4639|jz      short loc_4F46A7
004F463B|xor     eax, eax
004F463D|mov     ecx, 200h
004F4642|lea     edi, [esp+10C8h+var_810]
004F4649|rep stosd
004F464B|mov     eax, [ebp+arg_4]
004F464E|lea     edx, [esp+10C8h+var_810]
004F4655|sub     edx, eax
004F4657|mov     cl, [eax]
004F4659|mov     [edx+eax], cl
004F465C|inc     eax
004F465D|test    cl, cl
004F465F|jnz     short loc_4F4657
004F4661|mov     eax, off_809408; ".terrain"
004F4666|mov     esi, eax
004F4668|mov     cl, [eax]
004F466A|inc     eax
004F466B|test    cl, cl
004F466D|jnz     short loc_4F4668
004F466F|lea     edi, [esp+10C8h+var_810]
004F4676|sub     eax, esi
004F4678|dec     edi
004F4679|lea     esp, [esp+0]
004F4680|mov     cl, [edi+1]
004F4683|inc     edi
004F4684|test    cl, cl
004F4686|jnz     short loc_4F4680
004F4688|mov     ecx, eax
004F468A|shr     ecx, 2
004F468D|rep movsd
004F468F|mov     ecx, eax
004F4691|and     ecx, 3
004F4694|rep movsb
004F4696|push    ebx
004F4697|lea     ecx, [esp+10CCh+var_810]
004F469E|call    sub_4F6400
004F46A3|test    eax, eax
004F46A5|jnz     short loc_4F471B
004F46A7|mov     edx, [ebp+arg_0]
004F46AA|mov     ebx, [edx+4Ch]
004F46AD|test    ebx, ebx
004F46AF|jz      short loc_4F4719
004F46B1|xor     eax, eax
004F46B3|mov     ecx, 200h
004F46B8|lea     edi, [esp+10C8h+var_810]
004F46BF|rep stosd
004F46C1|mov     eax, [ebp+arg_4]
004F46C4|lea     edx, [esp+10C8h+var_810]
004F46CB|sub     edx, eax
004F46CD|lea     ecx, [ecx+0]
004F46D0|mov     cl, [eax]
004F46D2|mov     [edx+eax], cl
004F46D5|inc     eax
004F46D6|test    cl, cl
004F46D8|jnz     short loc_4F46D0
004F46DA|mov     eax, off_80940C; ".height"
004F46DF|mov     esi, eax
004F46E1|mov     cl, [eax]
004F46E3|inc     eax
004F46E4|test    cl, cl
004F46E6|jnz     short loc_4F46E1
004F46E8|lea     edi, [esp+10C8h+var_810]
004F46EF|sub     eax, esi
004F46F1|dec     edi
004F46F2|mov     cl, [edi+1]
004F46F5|inc     edi
004F46F6|test    cl, cl
004F46F8|jnz     short loc_4F46F2
004F46FA|mov     ecx, eax
004F46FC|shr     ecx, 2
004F46FF|rep movsd
004F4701|mov     ecx, eax
004F4703|and     ecx, 3
004F4706|rep movsb
004F4708|push    ebx
004F4709|lea     ecx, [esp+10CCh+var_810]
004F4710|call    sub_4F5D50
004F4715|test    eax, eax
004F4717|jnz     short loc_4F471B
004F4719|xor     eax, eax
004F471B|mov     ecx, [esp+10C8h+var_C]
004F4722|pop     edi
004F4723|pop     esi
004F4724|mov     large fs:0, ecx
004F472B|pop     ebx
004F472C|mov     esp, ebp
004F472E|pop     ebp
004F472F|retn    8
