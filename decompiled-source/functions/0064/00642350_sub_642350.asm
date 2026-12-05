00642350|sub     esp, 8
00642353|push    esi
00642354|mov     esi, [esp+0Ch+arg_0]
00642358|mov     eax, [esi]
0064235A|add     eax, 0FFFFFFFCh
0064235D|mov     [esi], eax
0064235F|mov     ecx, [eax]
00642361|add     eax, 0FFFFFFF8h
00642364|mov     [esp+0Ch+arg_0], ecx
00642368|mov     [esi], eax
0064236A|mov     ecx, [eax]
0064236C|mov     edx, [eax+4]
0064236F|movzx   ecx, cx
00642372|mov     ecx, dword_895128[ecx*4]
00642379|test    ecx, ecx
0064237B|push    edi
0064237C|jz      short loc_642385
0064237E|lea     edi, [ecx+edx]
00642381|test    edi, edi
00642383|jnz     short loc_6423A2
00642385|mov     word ptr [esp+10h+var_8], 0FFFFh
0064238C|mov     edx, [esp+10h+var_8]
00642390|mov     [eax], edx
00642392|xor     ecx, ecx
00642394|mov     [eax+4], ecx
00642397|add     dword ptr [esi], 8
0064239A|xor     eax, eax
0064239C|pop     edi
0064239D|pop     esi
0064239E|add     esp, 8
006423A1|retn
006423A2|mov     eax, [edi]
006423A4|mov     ecx, edi
006423A6|call    dword ptr [eax+0C4h]
006423AC|test    al, al
006423AE|jnz     short loc_6423E1
006423B0|sub     esp, 1Ch
006423B3|mov     ecx, esp
006423B5|mov     [esp+2Ch+arg_0], esp
006423B9|push    offset hwnd
006423BE|call    sub_401DF0
006423C3|push    offset sub_6422E0; int
006423C8|mov     ecx, edi
006423CA|call    sub_5A67E0
006423CF|add     esp, 20h
006423D2|test    eax, eax
006423D4|jz      short loc_6423E1
006423D6|mov     ax, [eax+8]
006423DA|mov     word ptr [esp+10h+var_8], ax
006423DF|jmp     short loc_6423E8
006423E1|mov     word ptr [esp+10h+var_8], 0FFFFh
006423E8|mov     ecx, [esi]
006423EA|mov     edx, [esp+10h+var_8]
006423EE|xor     eax, eax
006423F0|mov     [ecx], edx
006423F2|mov     [ecx+4], eax
006423F5|add     dword ptr [esi], 8
006423F8|pop     edi
006423F9|xor     eax, eax
006423FB|pop     esi
006423FC|add     esp, 8
006423FF|retn
