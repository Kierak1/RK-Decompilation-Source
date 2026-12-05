005D2D80|push    0FFFFFFFFh
005D2D82|push    offset SEH_5D2D80
005D2D87|mov     eax, large fs:0
005D2D8D|push    eax
005D2D8E|mov     large fs:0, esp
005D2D95|push    ecx
005D2D96|push    ebx
005D2D97|push    esi
005D2D98|mov     esi, [esp+18h+arg_0]
005D2D9C|mov     eax, [esi+4]
005D2D9F|mov     dword ptr [esi], offset off_7CFBCC
005D2DA5|mov     dword ptr [esi+58h], offset off_7CFBB0
005D2DAC|mov     ecx, [eax+4]
005D2DAF|mov     dword ptr [ecx+esi+4], offset off_7CFBA8
005D2DB7|mov     edx, [esi+4]
005D2DBA|mov     eax, [edx+4]
005D2DBD|lea     ecx, [eax-10Ch]
005D2DC3|push    edi
005D2DC4|mov     [eax+esi], ecx
005D2DC7|mov     [esp+1Ch+var_4], 4
005D2DCF|mov     eax, [esi+74h]
005D2DD2|xor     ebx, ebx
005D2DD4|cmp     eax, ebx
005D2DD6|jz      short loc_5D2DE0
005D2DD8|mov     edx, [esi+78h]
005D2DDB|mov     [eax+4], edx
005D2DDE|jmp     short loc_5D2DEC
005D2DE0|mov     eax, [esi+84h]
005D2DE6|mov     ecx, [esi+78h]
005D2DE9|mov     [eax+4], ecx
005D2DEC|mov     eax, [esi+78h]
005D2DEF|cmp     eax, ebx
005D2DF1|jz      short loc_5D2DFA
005D2DF3|mov     edx, [esi+74h]
005D2DF6|mov     [eax], edx
005D2DF8|jmp     short loc_5D2E05
005D2DFA|mov     eax, [esi+84h]
005D2E00|mov     ecx, [esi+74h]
005D2E03|mov     [eax], ecx
005D2E05|cmp     [esi+0C0h], ebx
005D2E0B|mov     edi, offset off_7DF078
005D2E10|jz      short loc_5D2E5F
005D2E12|mov     ecx, dword_913BEC
005D2E18|cmp     ecx, ebx
005D2E1A|jnz     short loc_5D2E4D
005D2E1C|mov     ecx, offset dword_8EBA68
005D2E21|mov     dword_8EBA6C, offset unk_7BA840
005D2E2B|mov     dword_8EBA70, ebx
005D2E31|mov     dword_8EBA68, offset off_7DE178
005D2E3B|mov     dword_8EBA78, edi
005D2E41|mov     dword_8EBA74, ebx
005D2E47|mov     dword_913BEC, ecx
005D2E4D|mov     eax, [esi+0C0h]
005D2E53|mov     edx, [ecx]
005D2E55|push    eax
005D2E56|call    dword ptr [edx+0Ch]
005D2E59|mov     [esi+0C0h], ebx
005D2E5F|cmp     [esi+0C4h], ebx
005D2E65|jz      short loc_5D2EB4
005D2E67|mov     ecx, dword_913BEC
005D2E6D|cmp     ecx, ebx
005D2E6F|jnz     short loc_5D2EA2
005D2E71|mov     ecx, offset dword_8EBA68
005D2E76|mov     dword_8EBA6C, offset unk_7BA840
005D2E80|mov     dword_8EBA70, ebx
005D2E86|mov     dword_8EBA68, offset off_7DE178
005D2E90|mov     dword_8EBA78, edi
005D2E96|mov     dword_8EBA74, ebx
005D2E9C|mov     dword_913BEC, ecx
005D2EA2|mov     eax, [esi+0C4h]
005D2EA8|mov     edx, [ecx]
005D2EAA|push    eax
005D2EAB|call    dword ptr [edx+0Ch]
005D2EAE|mov     [esi+0C4h], ebx
005D2EB4|mov     eax, dword_A6FC70
005D2EB9|cmp     eax, ebx
005D2EBB|jz      short loc_5D2EC6
005D2EBD|push    eax; Block
005D2EBE|call    j__free
005D2EC3|add     esp, 4
005D2EC6|lea     ecx, [esi+0E0h]
005D2ECC|mov     dword_A6FC70, ebx
005D2ED2|mov     dword_A6FC74, ebx
005D2ED8|mov     dword_A6FC78, ebx
005D2EDE|mov     byte ptr [esp+1Ch+var_4], 3
005D2EE3|call    sub_5D4A40
005D2EE8|mov     eax, [esi+0D4h]
005D2EEE|cmp     eax, ebx
005D2EF0|jz      short loc_5D2EFB
005D2EF2|push    eax; Block
005D2EF3|call    j__free
005D2EF8|add     esp, 4
005D2EFB|lea     edi, [esi+94h]
005D2F01|mov     [esi+0D4h], ebx
005D2F07|mov     [esi+0D8h], ebx
005D2F0D|mov     [esi+0DCh], ebx
005D2F13|mov     byte ptr [esp+1Ch+var_4], 1
005D2F18|call    sub_5C45B0
005D2F1D|lea     ecx, [esi+58h]
005D2F20|mov     byte ptr [esp+1Ch+var_4], bl
005D2F24|call    sub_60AF40
005D2F29|mov     ecx, [esi+4]
005D2F2C|mov     dword ptr [esi], offset off_7D0D88
005D2F32|mov     edx, [ecx+4]
005D2F35|mov     dword ptr [edx+esi+4], offset off_7D0D80
005D2F3D|mov     eax, [esi+4]
005D2F40|mov     eax, [eax+4]
005D2F43|lea     ecx, [eax-58h]
005D2F46|mov     [eax+esi], ecx
005D2F49|mov     ecx, dword ptr [esp+1Ch+var_C]
005D2F4D|pop     edi
005D2F4E|pop     esi
005D2F4F|pop     ebx
005D2F50|mov     large fs:0, ecx
005D2F57|add     esp, 10h
005D2F5A|retn    4
