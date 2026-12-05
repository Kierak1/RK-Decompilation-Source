0056CEF0|push    0FFFFFFFFh
0056CEF2|push    offset SEH_56CEF0
0056CEF7|mov     eax, large fs:0
0056CEFD|push    eax
0056CEFE|mov     large fs:0, esp
0056CF05|sub     esp, 8Ch
0056CF0B|push    ebx
0056CF0C|push    ebp
0056CF0D|mov     ebp, [esp+0A0h+arg_4]
0056CF14|push    esi
0056CF15|push    edi
0056CF16|mov     edi, ecx
0056CF18|lea     esi, [edi+1E4h]
0056CF1E|mov     eax, ebp
0056CF20|lea     ebx, [esp+0A8h+var_98]
0056CF24|mov     [esp+0A8h+var_98], 0
0056CF2C|call    sub_574120
0056CF31|mov     eax, [edi+1E8h]
0056CF37|mov     ecx, [esp+0A8h+var_98]
0056CF3B|cmp     ecx, eax
0056CF3D|jz      short loc_56CF56
0056CF3F|mov     esi, [esp+0A8h+arg_0]
0056CF46|add     ecx, 28h ; '('
0056CF49|push    esi
0056CF4A|call    sub_56D010
0056CF4F|mov     eax, esi
0056CF51|jmp     loc_56CFF2
0056CF56|mov     ecx, [edi+90h]
0056CF5C|xor     ebx, ebx
0056CF5E|cmp     ecx, ebx
0056CF60|jz      short loc_56CF7B
0056CF62|push    ebp
0056CF63|lea     eax, [esp+0ACh+var_50]
0056CF67|push    eax
0056CF68|call    sub_56CEF0
0056CF6D|mov     [esp+0A8h+var_4], ebx
0056CF74|mov     ebx, 2
0056CF79|jmp     short loc_56CFBB
0056CF7B|mov     eax, 0Fh
0056CF80|mov     [esp+0A8h+var_70], eax
0056CF84|mov     [esp+0A8h+var_54], eax
0056CF88|or      eax, 0FFFFFFFFh
0056CF8B|mov     [esp+0A8h+var_74], ebx
0056CF8F|mov     [esp+0A8h+var_84], bl
0056CF93|mov     [esp+0A8h+var_58], ebx
0056CF97|mov     [esp+0A8h+var_68], bl
0056CF9B|mov     [esp+0A8h+var_94], ebx
0056CF9F|mov     [esp+0A8h+var_90], eax
0056CFA3|mov     [esp+0A8h+var_8C], eax
0056CFA7|lea     eax, [esp+0A8h+var_94]
0056CFAB|mov     [esp+0A8h+var_4], 1
0056CFB6|mov     ebx, 4
0056CFBB|mov     edi, [esp+0A8h+arg_0]
0056CFC2|push    edi
0056CFC3|mov     ecx, eax
0056CFC5|mov     [esp+0ACh+var_98], ebx
0056CFC9|call    sub_56D010
0056CFCE|or      ebx, 1
0056CFD1|test    bl, 4
0056CFD4|jz      short loc_56CFE2
0056CFD6|lea     esi, [esp+0A8h+var_94]
0056CFDA|and     ebx, 0FFFFFFFBh
0056CFDD|call    sub_56CD10
0056CFE2|test    bl, 2
0056CFE5|jz      short loc_56CFF0
0056CFE7|lea     esi, [esp+0A8h+var_50]
0056CFEB|call    sub_56CD10
0056CFF0|mov     eax, edi
0056CFF2|mov     ecx, [esp+0A8h+var_C]
0056CFF9|pop     edi
0056CFFA|pop     esi
0056CFFB|pop     ebp
0056CFFC|pop     ebx
0056CFFD|mov     large fs:0, ecx
0056D004|add     esp, 98h
0056D00A|retn    8
