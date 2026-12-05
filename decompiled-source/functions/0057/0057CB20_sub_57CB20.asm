0057CB20|push    0FFFFFFFFh
0057CB22|push    offset SEH_57CB20
0057CB27|mov     eax, large fs:0
0057CB2D|push    eax
0057CB2E|mov     large fs:0, esp
0057CB35|sub     esp, 418h
0057CB3B|push    ebx
0057CB3C|push    ebp
0057CB3D|push    esi
0057CB3E|push    edi
0057CB3F|mov     esi, [esp+434h+arg_0]
0057CB46|mov     edx, [esi]
0057CB48|add     edx, 0FFFFFFF8h
0057CB4B|mov     [esi], edx
0057CB4D|mov     eax, edx
0057CB4F|mov     ecx, [eax]
0057CB51|mov     edx, [eax+4]
0057CB54|add     eax, 0FFFFFFF8h
0057CB57|mov     [esi], eax
0057CB59|add     eax, 0FFFFFFFCh
0057CB5C|mov     [esp+434h+var_424], ecx
0057CB60|mov     ecx, [eax+4]
0057CB63|mov     [esp+434h+var_420], edx
0057CB67|mov     edx, [eax+8]
0057CB6A|mov     [esi], eax
0057CB6C|mov     ebx, [eax]
0057CB6E|add     eax, 0FFFFFFFCh
0057CB71|mov     [esi], eax
0057CB73|mov     ax, [eax]
0057CB76|xor     ebp, ebp
0057CB78|cmp     ax, bp
0057CB7B|mov     [esp+434h+var_418], ecx
0057CB7F|mov     ecx, dword_903AC8
0057CB85|mov     [esp+434h+var_414], edx
0057CB89|jz      short loc_57CB98
0057CB8B|mov     edx, [ecx+1Ch]
0057CB8E|movzx   eax, ax
0057CB91|sub     edx, eax
0057CB93|mov     [ecx+1Ch], edx
0057CB96|jmp     short loc_57CB9B
0057CB98|mov     [ecx+1Ch], ebp
0057CB9B|mov     edx, [esi]
0057CB9D|add     edx, 0FFFFFFFCh
0057CBA0|mov     eax, edx
0057CBA2|mov     [esi], edx
0057CBA4|mov     edi, [eax]
0057CBA6|mov     [esp+434h+var_410], edi
0057CBAA|mov     [esp+434h+var_4], ebp
0057CBB1|mov     ecx, dword_86C708
0057CBB7|lea     edx, [edi+4]
0057CBBA|call    sub_417320
0057CBBF|cmp     eax, ebp
0057CBC1|jnz     short loc_57CC16
0057CBC3|mov     edx, [esi]
0057CBC5|or      ecx, 0FFFFFFFFh
0057CBC8|mov     eax, ecx
0057CBCA|mov     [edx], eax
0057CBCC|mov     [edx+4], ecx
0057CBCF|mov     edx, [esi]
0057CBD1|add     edx, 8
0057CBD4|cmp     edi, ebp
0057CBD6|mov     [esi], edx
0057CBD8|mov     [esp+434h+var_4], ecx
0057CBDF|jz      loc_57CD06
0057CBE5|dec     word ptr [edi+2]
0057CBE9|cmp     [edi+2], bp
0057CBED|ja      loc_57CD06
0057CBF3|mov     eax, dword_913BEC
0057CBF8|cmp     eax, ebp
0057CBFA|jnz     short loc_57CC10
0057CBFC|mov     ecx, 1
0057CC01|mov     eax, offset dword_8EBA68
0057CC06|call    sub_6B4D40
0057CC0B|mov     dword_913BEC, eax
0057CC10|push    edi
0057CC11|jmp     loc_57CCFF
0057CC16|mov     ecx, eax
0057CC18|call    sub_5694A0
0057CC1D|mov     edi, 80h
0057CC22|lea     edx, [esp+434h+var_40C]
0057CC26|mov     ecx, eax
0057CC28|call    sub_5CC940
0057CC2D|mov     ebx, eax
0057CC2F|lea     eax, [esp+434h+var_40C]
0057CC33|push    eax
0057CC34|lea     eax, [esp+438h+var_424]
0057CC38|mov     ecx, ebx
0057CC3A|call    sub_58CB50
0057CC3F|or      eax, 0FFFFFFFFh
0057CC42|add     esp, 4
0057CC45|test    ebx, ebx
0057CC47|mov     ebp, 0F4240h
0057CC4C|mov     [esp+434h+var_424], eax
0057CC50|mov     [esp+434h+var_420], eax
0057CC54|jle     short loc_57CCB5
0057CC56|lea     edi, [esp+434h+var_40C]
0057CC5A|mov     [esp+434h+var_41C], ebx
0057CC5E|mov     edi, edi
0057CC60|mov     edx, [esp+434h+var_414]
0057CC64|mov     eax, [esp+434h+var_418]
0057CC68|mov     ecx, [edi+4]
0057CC6B|mov     ebx, [edi]
0057CC6D|sub     ecx, edx
0057CC6F|sub     ebx, eax
0057CC71|imul    ecx, ecx
0057CC74|imul    ebx, ebx
0057CC77|add     ecx, ebx
0057CC79|call    sub_6019C0
0057CC7E|cmp     eax, ebp
0057CC80|jnb     short loc_57CCA4
0057CC82|mov     edx, [esp+434h+var_414]
0057CC86|mov     ecx, [edi+4]
0057CC89|sub     ecx, edx
0057CC8B|imul    ecx, ecx
0057CC8E|add     ecx, ebx
0057CC90|call    sub_6019C0
0057CC95|mov     ecx, [edi]
0057CC97|mov     edx, [edi+4]
0057CC9A|mov     ebp, eax
0057CC9C|mov     [esp+434h+var_424], ecx
0057CCA0|mov     [esp+434h+var_420], edx
0057CCA4|mov     eax, [esp+434h+var_41C]
0057CCA8|add     edi, 8
0057CCAB|dec     eax
0057CCAC|mov     [esp+434h+var_41C], eax
0057CCB0|jnz     short loc_57CC60
0057CCB2|or      eax, 0FFFFFFFFh
0057CCB5|mov     ecx, [esi]
0057CCB7|mov     edx, [esp+434h+var_424]
0057CCBB|mov     [ecx], edx
0057CCBD|mov     edx, [esp+434h+var_420]
0057CCC1|mov     [ecx+4], edx
0057CCC4|add     dword ptr [esi], 8
0057CCC7|mov     [esp+434h+var_4], eax
0057CCCE|mov     esi, [esp+434h+var_410]
0057CCD2|test    esi, esi
0057CCD4|jz      short loc_57CD06
0057CCD6|dec     word ptr [esi+2]
0057CCDA|cmp     word ptr [esi+2], 0
0057CCDF|ja      short loc_57CD06
0057CCE1|mov     eax, dword_913BEC
0057CCE6|test    eax, eax
0057CCE8|jnz     short loc_57CCFE
0057CCEA|mov     ecx, 1
0057CCEF|mov     eax, offset dword_8EBA68
0057CCF4|call    sub_6B4D40
0057CCF9|mov     dword_913BEC, eax
0057CCFE|push    esi
0057CCFF|mov     edx, [eax]
0057CD01|mov     ecx, eax
0057CD03|call    dword ptr [edx+0Ch]
0057CD06|mov     ecx, [esp+434h+var_C]
0057CD0D|pop     edi
0057CD0E|pop     esi
0057CD0F|pop     ebp
0057CD10|xor     eax, eax
0057CD12|pop     ebx
0057CD13|mov     large fs:0, ecx
0057CD1A|add     esp, 424h
0057CD20|retn
