005B0D60|sub     esp, 34h
005B0D63|push    ebx
005B0D64|push    ebp
005B0D65|push    esi
005B0D66|mov     esi, [esp+40h+arg_4]
005B0D6A|mov     ecx, [esi+8]
005B0D6D|mov     edx, [esi]
005B0D6F|mov     esi, [esi+4]
005B0D72|push    edi
005B0D73|mov     eax, edx
005B0D75|lea     ebp, [ecx+edx]
005B0D78|mov     edx, [esp+44h+arg_0]
005B0D7C|mov     edi, esi
005B0D7E|sub     eax, ecx
005B0D80|sub     edi, ecx
005B0D82|lea     ebx, [esi+ecx]
005B0D85|mov     ecx, [edx+0F0h]
005B0D8B|cmp     ecx, eax
005B0D8D|jle     short loc_5B0D91
005B0D8F|mov     eax, ecx
005B0D91|mov     ecx, [edx+0F4h]
005B0D97|cmp     ecx, edi
005B0D99|jle     short loc_5B0D9D
005B0D9B|mov     edi, ecx
005B0D9D|mov     ecx, [edx+0F8h]
005B0DA3|cmp     ecx, ebp
005B0DA5|jge     short loc_5B0DA9
005B0DA7|mov     ebp, ecx
005B0DA9|mov     edx, [edx+0FCh]
005B0DAF|cmp     edx, ebx
005B0DB1|jge     short loc_5B0DB5
005B0DB3|mov     ebx, edx
005B0DB5|mov     ecx, [esp+44h+arg_8]
005B0DB9|mov     edx, [ecx]
005B0DBB|mov     [esp+44h+var_34], edx
005B0DBF|cdq
005B0DC0|and     edx, 0FFh
005B0DC6|add     eax, edx
005B0DC8|mov     esi, eax
005B0DCA|mov     eax, ebx
005B0DCC|cdq
005B0DCD|and     edx, 0FFh
005B0DD3|add     eax, edx
005B0DD5|sar     eax, 8
005B0DD8|mov     [esp+44h+var_20], eax
005B0DDC|mov     eax, ebp
005B0DDE|cdq
005B0DDF|and     edx, 0FFh
005B0DE5|add     eax, edx
005B0DE7|mov     ecx, eax
005B0DE9|mov     eax, edi
005B0DEB|cdq
005B0DEC|and     edx, 0FFh
005B0DF2|add     eax, edx
005B0DF4|sar     esi, 8
005B0DF7|sar     ecx, 8
005B0DFA|mov     ebx, eax
005B0DFC|mov     eax, [esp+44h+var_20]
005B0E00|sub     ecx, esi
005B0E02|sar     ebx, 8
005B0E05|inc     ecx
005B0E06|cmp     ebx, eax
005B0E08|mov     [esp+44h+var_2C], ebx
005B0E0C|ja      loc_5B1092
005B0E12|mov     eax, ecx
005B0E14|mov     ebp, ebx
005B0E16|imul    eax, 1Ch
005B0E19|shl     ebp, 6
005B0E1C|mov     ecx, esi
005B0E1E|mov     edx, ebx
005B0E20|shl     ecx, 8
005B0E23|shl     edx, 8
005B0E26|add     ebp, esi
005B0E28|imul    ebp, 1Ch
005B0E2B|mov     [esp+44h+var_1C], eax
005B0E2F|mov     [esp+44h+var_14], ecx
005B0E33|mov     [esp+44h+var_24], edx
005B0E37|mov     [esp+44h+var_28], ebp
005B0E3B|jmp     short loc_5B0E41
005B0E3D|mov     eax, [esp+44h+var_1C]
005B0E41|mov     esi, [esp+44h+arg_0]
005B0E45|mov     edi, [esi+24h]
005B0E48|add     edi, ebp
005B0E4A|lea     esi, [eax+edi]
005B0E4D|cmp     edi, esi
005B0E4F|lea     eax, [ecx+100h]
005B0E55|mov     [esp+44h+var_8], eax
005B0E59|lea     eax, [edx+100h]
005B0E5F|mov     [esp+44h+var_30], edi
005B0E63|mov     [esp+44h+var_18], esi
005B0E67|mov     [esp+44h+var_10], ecx
005B0E6B|mov     [esp+44h+var_C], edx
005B0E6F|mov     [esp+44h+var_4], eax
005B0E73|jnb     loc_5B106D
005B0E79|lea     esp, [esp+0]
005B0E80|mov     ecx, [esp+44h+var_34]
005B0E84|test    [edi+10h], ecx
005B0E87|jz      loc_5B1031
005B0E8D|mov     ebp, [esp+44h+arg_4]
005B0E91|push    ebp
005B0E92|lea     eax, [esp+48h+var_10]
005B0E96|call    sub_416590
005B0E9B|dec     eax
005B0E9C|jz      loc_5B0F59
005B0EA2|dec     eax
005B0EA3|jnz     loc_5B1031
005B0EA9|mov     esi, [edi+8]
005B0EAC|test    esi, esi
005B0EAE|jz      loc_5B1031
005B0EB4|mov     eax, [esi+2Ch]
005B0EB7|mov     edx, [esp+44h+var_34]
005B0EBB|test    edx, eax
005B0EBD|jz      loc_5B0F49
005B0EC3|test    eax, 40000h
005B0EC8|jnz     short loc_5B0F38
005B0ECA|mov     eax, [esi+4]
005B0ECD|mov     ecx, [eax+4]
005B0ED0|lea     ecx, [ecx+esi+4]
005B0ED4|test    ecx, ecx
005B0ED6|jz      short loc_5B0F49
005B0ED8|mov     eax, off_809510; "CVXScriptObj"
005B0EDD|mov     edx, [ecx]
005B0EDF|push    eax
005B0EE0|call    dword ptr [edx+4]
005B0EE3|mov     edi, eax
005B0EE5|test    edi, edi
005B0EE7|jz      short loc_5B0F49
005B0EE9|mov     edx, [edi]
005B0EEB|mov     ecx, edi
005B0EED|call    dword ptr [edx+0C4h]
005B0EF3|test    al, al
005B0EF5|jnz     short loc_5B0F49
005B0EF7|mov     edx, [edi+2Ch]
005B0EFA|test    edx, 800000h
005B0F00|jnz     short loc_5B0F49
005B0F02|mov     ecx, dword_903824
005B0F08|test    ecx, ecx
005B0F0A|jz      short loc_5B0F49
005B0F0C|mov     eax, [edi+3Ch]
005B0F0F|test    eax, eax
005B0F11|jz      short loc_5B0F49
005B0F13|cmp     eax, ecx
005B0F15|jz      short loc_5B0F23
005B0F17|mov     eax, [eax+90h]
005B0F1D|test    eax, eax
005B0F1F|jnz     short loc_5B0F13
005B0F21|jmp     short loc_5B0F49
005B0F23|test    edx, 8000000h
005B0F29|jnz     short loc_5B0F49
005B0F2B|mov     eax, [esi+3Ch]
005B0F2E|mov     ecx, [eax+21Ch]
005B0F34|test    ecx, ecx
005B0F36|jz      short loc_5B0F49
005B0F38|mov     ebx, [esp+44h+arg_8]
005B0F3C|call    sub_5AB650
005B0F41|test    al, al
005B0F43|jz      loc_5B1092
005B0F49|mov     esi, [esi+34h]
005B0F4C|test    esi, esi
005B0F4E|jnz     loc_5B0EB4
005B0F54|jmp     loc_5B102D
005B0F59|mov     esi, [edi+8]
005B0F5C|test    esi, esi
005B0F5E|jz      loc_5B1031
005B0F64|mov     ecx, [ebp+4]
005B0F67|mov     eax, [esi+28h]
005B0F6A|mov     ebx, [ebp+0]
005B0F6D|sub     eax, ecx
005B0F6F|mov     ecx, [esi+24h]
005B0F72|sub     ecx, ebx
005B0F74|mov     edx, ecx
005B0F76|imul    edx, ecx
005B0F79|mov     ecx, eax
005B0F7B|imul    ecx, eax
005B0F7E|mov     eax, [ebp+0Ch]
005B0F81|add     edx, ecx
005B0F83|cmp     edx, eax
005B0F85|jg      loc_5B1022
005B0F8B|mov     eax, [esi+2Ch]
005B0F8E|mov     edx, [esp+44h+var_34]
005B0F92|test    edx, eax
005B0F94|jz      loc_5B1022
005B0F9A|test    eax, 40000h
005B0F9F|jnz     short loc_5B1015
005B0FA1|mov     eax, [esi+4]
005B0FA4|mov     ecx, [eax+4]
005B0FA7|lea     ecx, [ecx+esi+4]
005B0FAB|test    ecx, ecx
005B0FAD|jz      short loc_5B1022
005B0FAF|mov     eax, off_809510; "CVXScriptObj"
005B0FB4|mov     edx, [ecx]
005B0FB6|push    eax
005B0FB7|call    dword ptr [edx+4]
005B0FBA|mov     edi, eax
005B0FBC|test    edi, edi
005B0FBE|jz      short loc_5B1022
005B0FC0|mov     edx, [edi]
005B0FC2|mov     ecx, edi
005B0FC4|call    dword ptr [edx+0C4h]
005B0FCA|test    al, al
005B0FCC|jnz     short loc_5B1022
005B0FCE|mov     edx, [edi+2Ch]
005B0FD1|test    edx, 800000h
005B0FD7|jnz     short loc_5B1022
005B0FD9|mov     ecx, dword_903824
005B0FDF|test    ecx, ecx
005B0FE1|jz      short loc_5B1022
005B0FE3|mov     eax, [edi+3Ch]
005B0FE6|test    eax, eax
005B0FE8|jz      short loc_5B1022
005B0FEA|lea     ebx, [ebx+0]
005B0FF0|cmp     eax, ecx
005B0FF2|jz      short loc_5B1000
005B0FF4|mov     eax, [eax+90h]
005B0FFA|test    eax, eax
005B0FFC|jnz     short loc_5B0FF0
005B0FFE|jmp     short loc_5B1022
005B1000|test    edx, 8000000h
005B1006|jnz     short loc_5B1022
005B1008|mov     eax, [esi+3Ch]
005B100B|mov     ecx, [eax+21Ch]
005B1011|test    ecx, ecx
005B1013|jz      short loc_5B1022
005B1015|mov     ebx, [esp+44h+arg_8]
005B1019|call    sub_5AB650
005B101E|test    al, al
005B1020|jz      short loc_5B1092
005B1022|mov     esi, [esi+34h]
005B1025|test    esi, esi
005B1027|jnz     loc_5B0F64
005B102D|mov     edi, [esp+44h+var_30]
005B1031|mov     edx, [esp+44h+var_10]
005B1035|mov     ecx, [esp+44h+var_8]
005B1039|mov     eax, 100h
005B103E|add     edx, eax
005B1040|add     ecx, eax
005B1042|mov     eax, [esp+44h+var_18]
005B1046|add     edi, 1Ch
005B1049|cmp     edi, eax
005B104B|mov     [esp+44h+var_30], edi
005B104F|mov     [esp+44h+var_10], edx
005B1053|mov     [esp+44h+var_8], ecx
005B1057|jb      loc_5B0E80
005B105D|mov     ebx, [esp+44h+var_2C]
005B1061|mov     edx, [esp+44h+var_24]
005B1065|mov     ebp, [esp+44h+var_28]
005B1069|mov     ecx, [esp+44h+var_14]
005B106D|mov     eax, [esp+44h+var_20]
005B1071|inc     ebx
005B1072|add     ebp, 700h
005B1078|add     edx, 100h
005B107E|cmp     ebx, eax
005B1080|mov     [esp+44h+var_2C], ebx
005B1084|mov     [esp+44h+var_28], ebp
005B1088|mov     [esp+44h+var_24], edx
005B108C|jbe     loc_5B0E3D
005B1092|pop     edi
005B1093|pop     esi
005B1094|pop     ebp
005B1095|pop     ebx
005B1096|add     esp, 34h
005B1099|retn    0Ch
