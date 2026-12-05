00539240|push    0FFFFFFFFh
00539242|push    offset SEH_539240
00539247|mov     eax, large fs:0
0053924D|push    eax
0053924E|mov     large fs:0, esp
00539255|push    ecx
00539256|push    ebx
00539257|push    esi
00539258|xor     ebx, ebx
0053925A|push    edi
0053925B|mov     edi, [esp+1Ch+arg_0]
0053925F|mov     [esp+1Ch+var_10], ebx
00539263|cmp     [esp+1Ch+arg_4], ebx
00539267|jz      short loc_5392E3
00539269|lea     eax, [edi+14h]
0053926C|push    eax
0053926D|mov     dword ptr [edi], offset unk_7C841C
00539273|mov     dword ptr [edi+64F0h], offset unk_7C8414
0053927D|call    CVXGameScreen_ctor
00539282|mov     ecx, [edi+64F0h]
00539288|mov     edx, [ecx+4]
0053928B|mov     dword ptr [edi+edx+64F0h], offset off_7C6318
00539296|mov     eax, [edi+64F0h]
0053929C|mov     eax, [eax+4]
0053929F|lea     ecx, [eax-2Ch]
005392A2|mov     [eax+edi+64ECh], ecx
005392A9|mov     [edi+6508h], ebx
005392AF|mov     [edi+650Ch], ebx
005392B5|mov     [edi+6510h], ebx
005392BB|mov     [edi+6514h], ebx
005392C1|mov     [edi+64FCh], ebx
005392C7|mov     [edi+6500h], ebx
005392CD|mov     [edi+64F4h], ebx
005392D3|mov     [esp+1Ch+var_4], 2
005392DB|mov     [esp+1Ch+var_10], 3
005392E3|mov     edx, [edi]
005392E5|mov     eax, [edx+4]
005392E8|mov     dword ptr [edi+eax], offset off_7C8428
005392EF|mov     ecx, [edi]
005392F1|mov     eax, [ecx+4]
005392F4|mov     ecx, dword_91430C
005392FA|lea     edx, [eax-14h]
005392FD|mov     [eax+edi-4], edx
00539301|lea     esi, [esp+1Ch+arg_4]
00539305|mov     edx, offset aReportingtimeo; "ReportingTimeout"
0053930A|mov     eax, offset aAutomatch; "Automatch"
0053930F|mov     [edi+4], bl
00539312|mov     [esp+1Ch+arg_4], ebx
00539316|call    ConfigIni_GetInt
0053931B|mov     eax, [esp+1Ch+arg_4]
0053931F|mov     ecx, [esp+1Ch+var_C]
00539323|mov     [edi+8], eax
00539326|mov     [edi+0Ch], ebx
00539329|mov     eax, edi
0053932B|pop     edi
0053932C|pop     esi
0053932D|pop     ebx
0053932E|mov     large fs:0, ecx
00539335|add     esp, 10h
00539338|retn    8
