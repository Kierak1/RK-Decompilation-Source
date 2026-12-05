00542B90|mov     eax, large fs:0
00542B96|push    0FFFFFFFFh
00542B98|push    offset SEH_63E670
00542B9D|push    eax
00542B9E|mov     eax, [esp+0Ch+arg_0]
00542BA2|mov     large fs:0, esp
00542BA9|sub     esp, 58h
00542BAC|push    ebx
00542BAD|push    ebp
00542BAE|push    esi
00542BAF|mov     esi, [eax]
00542BB1|add     esi, 0FFFFFFF8h
00542BB4|mov     [eax], esi
00542BB6|mov     ecx, esi
00542BB8|mov     esi, [ecx]
00542BBA|mov     ebp, [ecx+4]
00542BBD|add     ecx, 0FFFFFFFCh
00542BC0|push    edi
00542BC1|mov     edi, dword_903AC8
00542BC7|mov     [eax], ecx
00542BC9|mov     cx, [ecx]
00542BCC|add     edi, 1Ch
00542BCF|test    cx, cx
00542BD2|jz      short loc_542BDF
00542BD4|mov     edx, [edi]
00542BD6|movzx   ecx, cx
00542BD9|sub     edx, ecx
00542BDB|mov     [edi], edx
00542BDD|jmp     short loc_542BE5
00542BDF|mov     dword ptr [edi], 0
00542BE5|mov     ecx, [eax]
00542BE7|add     ecx, 0FFFFFFFCh
00542BEA|mov     [eax], ecx
00542BEC|mov     edx, [ecx]
00542BEE|dec     ecx
00542BEF|mov     [eax], ecx
00542BF1|mov     bl, [ecx]
00542BF3|add     ecx, 0FFFFFFFCh
00542BF6|mov     [eax], ecx
00542BF8|mov     cx, [ecx]
00542BFB|test    cx, cx
00542BFE|mov     [esp+74h+var_64], edx
00542C02|mov     byte ptr [esp+74h+arg_0], bl
00542C06|jz      short loc_542C13
00542C08|mov     ebx, [edi]
00542C0A|movzx   ecx, cx
00542C0D|sub     ebx, ecx
00542C0F|mov     [edi], ebx
00542C11|jmp     short loc_542C19
00542C13|mov     dword ptr [edi], 0
00542C19|mov     ecx, [eax]
00542C1B|add     ecx, 0FFFFFFF4h
00542C1E|mov     [eax], ecx
00542C20|mov     eax, ecx
00542C22|mov     edi, [eax]
00542C24|mov     ecx, [eax+4]
00542C27|mov     ebx, [eax+8]
00542C2A|mov     al, byte_9141D0
00542C2F|test    al, al
00542C31|mov     [esp+74h+var_44], edi
00542C35|mov     [esp+74h+var_40], ecx
00542C39|jnz     loc_542D87
00542C3F|test    ebx, ebx
00542C41|jnz     short loc_542C58
00542C43|movzx   edx, di
00542C46|mov     eax, dword_895128[edx*4]
00542C4D|test    eax, eax
00542C4F|jz      short loc_542C56
00542C51|lea     ebx, [ecx+eax]
00542C54|jmp     short loc_542C58
00542C56|xor     ebx, ebx
00542C58|lea     edi, [esp+74h+var_5C]
00542C5C|mov     eax, ebx
00542C5E|call    sub_4C76E0
00542C63|mov     eax, [esp+74h+var_5C]
00542C67|mov     ecx, [esp+74h+var_58]
00542C6B|sub     esi, eax
00542C6D|mov     eax, [esp+74h+var_64]
00542C71|add     eax, 4
00542C74|sub     ebp, ecx
00542C76|mov     [esp+74h+var_5C], eax
00542C7A|mov     [esp+74h+var_54], esi
00542C7E|mov     eax, 1
00542C83|mov     edi, ebx
00542C85|lea     esi, [esp+74h+var_38]
00542C89|mov     [esp+74h+var_60], ebp
00542C8D|call    sub_41EAC0
00542C92|lea     eax, [esp+74h+var_30]
00542C96|mov     [esp+74h+var_4], 0
00542C9E|mov     ebp, [esp+74h+var_24]
00542CA2|mov     edi, eax
00542CA4|mov     ecx, [esp+74h+var_20]
00542CA8|mov     edx, [esp+74h+var_24]
00542CAC|lea     eax, [ecx+edx]
00542CAF|lea     ecx, [esp+74h+var_30]
00542CB3|cmp     edi, ecx
00542CB5|jnz     short loc_542CBF
00542CB7|cmp     ebp, eax
00542CB9|jz      loc_542D49
00542CBF|mov     eax, ebp
00542CC1|shr     eax, 3
00542CC4|lea     edx, ds:0[eax*8]
00542CCB|mov     ecx, ebp
00542CCD|sub     ecx, edx
00542CCF|mov     edx, [edi+8]
00542CD2|cmp     edx, eax
00542CD4|ja      short loc_542CD8
00542CD6|sub     eax, edx
00542CD8|mov     edx, [edi+4]
00542CDB|mov     eax, [edx+eax*4]
00542CDE|movzx   ecx, word ptr [eax+ecx*2]
00542CE2|mov     esi, dword_895128[ecx*4]
00542CE9|test    esi, esi
00542CEB|jz      short loc_542D43
00542CED|mov     edx, [esi]
00542CEF|mov     ecx, esi
00542CF1|call    dword ptr [edx+0C4h]
00542CF7|test    al, al
00542CF9|jnz     short loc_542D43
00542CFB|mov     eax, [esi]
00542CFD|lea     ecx, [esp+74h+var_4C]
00542D01|push    ecx
00542D02|mov     ecx, esi
00542D04|call    dword ptr [eax+0FCh]
00542D0A|mov     ecx, [eax]
00542D0C|mov     edx, [esp+74h+var_54]
00542D10|mov     eax, [eax+4]
00542D13|add     ecx, edx
00542D15|add     eax, [esp+74h+var_60]
00542D19|push    eax
00542D1A|push    ecx
00542D1B|mov     ecx, [esp+7Ch+var_5C]
00542D1F|push    1
00542D21|push    esi
00542D22|call    sub_57DB50
00542D27|add     esp, 10h
00542D2A|test    eax, eax
00542D2C|jz      short loc_542D43
00542D2E|mov     cl, byte ptr [esp+74h+arg_0]
00542D32|mov     edx, [esi]
00542D34|test    cl, cl
00542D36|setnz   cl
00542D39|push    ecx
00542D3A|push    eax
00542D3B|mov     ecx, esi
00542D3D|call    dword ptr [edx+0ECh]
00542D43|inc     ebp
00542D44|jmp     loc_542CA4
00542D49|mov     [esp+74h+var_4], 0FFFFFFFFh
00542D51|mov     edx, [esp+74h+var_34]
00542D55|mov     [esp+74h+var_38], offset off_7B8638
00542D5D|mov     eax, [edx+4]
00542D60|mov     [esp+eax+74h+var_34], offset off_7B8630
00542D68|mov     ecx, [esp+74h+var_34]
00542D6C|mov     eax, [ecx+4]
00542D6F|lea     edx, [eax-8]
00542D72|lea     esi, [esp+74h+var_30]
00542D76|mov     [esp+eax+74h+var_38], edx
00542D7A|call    sub_5AFA40
00542D7F|mov     edi, [esp+74h+var_44]
00542D83|mov     edx, [esp+74h+var_64]
00542D87|test    edx, edx
00542D89|jz      short loc_542DBF
00542D8B|dec     word ptr [edx+2]
00542D8F|cmp     word ptr [edx+2], 0
00542D94|ja      short loc_542DBF
00542D96|mov     eax, dword_913BEC
00542D9B|test    eax, eax
00542D9D|jnz     short loc_542DB7
00542D9F|mov     ecx, 1
00542DA4|mov     eax, offset dword_8EBA68
00542DA9|call    sub_6B4D40
00542DAE|mov     edx, [esp+74h+var_64]
00542DB2|mov     dword_913BEC, eax
00542DB7|mov     esi, [eax]
00542DB9|push    edx
00542DBA|mov     ecx, eax
00542DBC|call    dword ptr [esi+0Ch]
00542DBF|test    ebx, ebx
00542DC1|jnz     short loc_542DDC
00542DC3|movzx   eax, di
00542DC6|mov     eax, dword_895128[eax*4]
00542DCD|test    eax, eax
00542DCF|jz      short loc_542DF0
00542DD1|mov     ecx, [esp+74h+var_40]
00542DD5|lea     ebx, [ecx+eax]
00542DD8|test    ebx, ebx
00542DDA|jz      short loc_542DF0
00542DDC|dec     dword ptr [ebx+1Ch]
00542DDF|jnz     short loc_542DF0
00542DE1|mov     al, [ebx+20h]
00542DE4|test    al, al
00542DE6|jnz     short loc_542DF0
00542DE8|mov     edx, [ebx]
00542DEA|push    1
00542DEC|mov     ecx, ebx
00542DEE|call    dword ptr [edx]
00542DF0|mov     ecx, [esp+74h+var_C]
00542DF4|pop     edi
00542DF5|pop     esi
00542DF6|pop     ebp
00542DF7|xor     eax, eax
00542DF9|pop     ebx
00542DFA|mov     large fs:0, ecx
00542E01|add     esp, 64h
00542E04|retn
