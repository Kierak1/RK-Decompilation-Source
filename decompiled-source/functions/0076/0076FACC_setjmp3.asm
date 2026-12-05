0076FACC|mov     edx, [esp+arg_0]
0076FAD0|mov     [edx], ebp
0076FAD2|mov     [edx+4], ebx
0076FAD5|mov     [edx+8], edi
0076FAD8|mov     [edx+0Ch], esi
0076FADB|mov     [edx+10h], esp
0076FADE|mov     eax, [esp+0]
0076FAE1|mov     [edx+14h], eax
0076FAE4|mov     dword ptr [edx+20h], 56433230h
0076FAEB|mov     dword ptr [edx+24h], 0
0076FAF2|mov     eax, large fs:0
0076FAF8|mov     [edx+18h], eax
0076FAFB|cmp     eax, 0FFFFFFFFh
0076FAFE|jnz     short _s3_get_count
0076FB00|mov     dword ptr [edx+1Ch], 0FFFFFFFFh
0076FB07|jmp     short _s3_done
0076FB09|mov     ecx, [esp+arg_4]
0076FB0D|or      ecx, ecx
0076FB0F|jz      short _s3_default_trylevel
0076FB11|mov     eax, [esp+arg_8]
0076FB15|mov     [edx+24h], eax
0076FB18|dec     ecx
0076FB19|jnz     short _s3_save_trylevel
0076FB1B|mov     eax, [eax+0Ch]
0076FB1E|mov     [edx+1Ch], eax
0076FB21|jmp     short _s3_done
0076FB23|mov     eax, [esp+arg_C]
0076FB27|mov     [edx+1Ch], eax
0076FB2A|dec     ecx
0076FB2B|jz      short _s3_done
0076FB2D|push    esi
0076FB2E|push    edi
0076FB2F|lea     esi, [esp+8+arg_10]
0076FB33|lea     edi, [edx+28h]
0076FB36|cmp     ecx, 6
0076FB39|jbe     short _s3_save_data
0076FB3B|mov     ecx, 6
0076FB40|rep movsd
0076FB42|pop     edi
0076FB43|pop     esi
0076FB44|sub     eax, eax
0076FB46|retn
