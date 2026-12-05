007225F0|sub     esp, 800h
007225F6|push    ebx
007225F7|push    ebp
007225F8|mov     ebp, [esp+808h+arg_0]
007225FF|push    esi
00722600|mov     esi, eax
00722602|cmp     dword ptr [ebp+4], 0FFFFFFFFh
00722606|push    edi
00722607|mov     ebx, ecx
00722609|jnz     loc_722705
0072260F|mov     dword ptr [ebp+4], 0
00722616|mov     eax, [ebx+108h]
0072261C|mov     ecx, [eax+0Ch]
0072261F|test    ecx, ecx
00722621|jnz     short loc_722655
00722623|test    esi, esi
00722625|mov     ecx, [ebp+0]
00722628|mov     edx, [ecx+4]
0072262B|lea     eax, [esp+810h+Buffer]
0072262F|push    edx
00722630|jz      short loc_722645
00722632|push    offset aS_8; "%s="
00722637|push    eax; Buffer
00722638|call    _sprintf
0072263D|add     esp, 0Ch
00722640|jmp     loc_7226C9
00722645|push    offset aS_6; "&%s="
0072264A|push    eax; Buffer
0072264B|call    _sprintf
00722650|add     esp, 0Ch
00722653|jmp     short loc_7226C9
00722655|mov     eax, [ebp+0]
00722658|mov     ecx, [eax]
0072265A|test    ecx, ecx
0072265C|jnz     short loc_722685
0072265E|test    esi, esi
00722660|mov     ecx, offset aQr4g823s23d7d1; "--Qr4G823s23d---<<><><<<>--7d118e0536\r"...
00722665|jnz     short loc_72266C
00722667|mov     ecx, offset aQr4g823s23d7d1_0; "\r\n--Qr4G823s23d---<<><><<<>--7d118e05"...
0072266C|mov     edx, [eax+4]
0072266F|push    edx
00722670|push    ecx
00722671|lea     eax, [esp+818h+Buffer]
00722675|push    offset aScontentDispos; "%sContent-Disposition: form-data; name="...
0072267A|push    eax; Buffer
0072267B|call    _sprintf
00722680|add     esp, 10h
00722683|jmp     short loc_7226C9
00722685|cmp     ecx, 1
00722688|jz      short loc_722694
0072268A|cmp     ecx, 2
0072268D|jnz     short loc_7226C9
0072268F|cmp     ecx, 1
00722692|jnz     short loc_72269C
00722694|mov     ecx, [eax+0Ch]
00722697|mov     edx, [eax+10h]
0072269A|jmp     short loc_7226A2
0072269C|mov     ecx, [eax+10h]
0072269F|mov     edx, [eax+14h]
007226A2|test    esi, esi
007226A4|mov     esi, offset aQr4g823s23d7d1; "--Qr4G823s23d---<<><><<<>--7d118e0536\r"...
007226A9|jnz     short loc_7226B0
007226AB|mov     esi, offset aQr4g823s23d7d1_0; "\r\n--Qr4G823s23d---<<><><<<>--7d118e05"...
007226B0|push    edx
007226B1|push    ecx
007226B2|mov     ecx, [eax+4]
007226B5|push    ecx
007226B6|push    esi
007226B7|lea     edx, [esp+820h+Buffer]
007226BB|push    offset aScontentDispos_0; "%sContent-Disposition: form-data; name="...
007226C0|push    edx; Buffer
007226C1|call    _sprintf
007226C6|add     esp, 18h
007226C9|lea     eax, [esp+810h+Buffer]
007226CD|lea     edx, [eax+1]
007226D0|mov     cl, [eax]
007226D2|inc     eax
007226D3|test    cl, cl
007226D5|jnz     short loc_7226D0
007226D7|sub     eax, edx
007226D9|mov     edi, eax
007226DB|lea     eax, [esp+810h+Buffer]
007226DF|mov     ecx, ebx
007226E1|call    sub_721440
007226E6|test    eax, eax
007226E8|jnz     short loc_7226F5
007226EA|pop     edi
007226EB|pop     esi
007226EC|pop     ebp
007226ED|pop     ebx
007226EE|add     esp, 800h
007226F4|retn
007226F5|cmp     eax, 2
007226F8|jnz     short loc_722705
007226FA|pop     edi
007226FB|pop     esi
007226FC|pop     ebp
007226FD|pop     ebx
007226FE|add     esp, 800h
00722704|retn
00722705|mov     eax, [ebp+0]
00722708|mov     eax, [eax]
0072270A|test    eax, eax
0072270C|jnz     short loc_722722
0072270E|mov     eax, ebx
00722710|mov     ecx, ebp
00722712|call    sub_722310
00722717|pop     edi
00722718|pop     esi
00722719|pop     ebp
0072271A|pop     ebx
0072271B|add     esp, 800h
00722721|retn
00722722|cmp     eax, 1
00722725|jnz     short loc_72273D
00722727|push    ebp
00722728|mov     edi, ebx
0072272A|call    sub_722410
0072272F|add     esp, 4
00722732|pop     edi
00722733|pop     esi
00722734|pop     ebp
00722735|pop     ebx
00722736|add     esp, 800h
0072273C|retn
0072273D|mov     edi, ebp
0072273F|call    sub_722540
00722744|pop     edi
00722745|pop     esi
00722746|pop     ebp
00722747|pop     ebx
00722748|add     esp, 800h
0072274E|retn
