004594A0|push    0FFFFFFFFh
004594A2|push    offset SEH_727A70
004594A7|mov     eax, large fs:0
004594AD|push    eax
004594AE|mov     large fs:0, esp
004594B5|push    ecx
004594B6|push    ebx
004594B7|push    esi
004594B8|push    edi
004594B9|mov     edi, ecx
004594BB|mov     eax, [edi]
004594BD|call    dword ptr [eax+0Ch]
004594C0|mov     ebx, [eax+14h]
004594C3|add     eax, 8
004594C6|push    0BCh; Size
004594CB|call    ??2@YAPAXI@Z; operator new(uint)
004594D0|mov     esi, eax
004594D2|add     esp, 4
004594D5|mov     [esp+1Ch+var_10], esi
004594D9|test    esi, esi
004594DB|mov     [esp+1Ch+var_4], 0
004594E3|jz      short loc_45952D
004594E5|push    0
004594E7|push    edi
004594E8|mov     dword ptr [esi+4], offset unk_7D6518
004594EF|push    esi
004594F0|mov     ecx, ebx
004594F2|mov     edx, 2
004594F7|mov     dword ptr [esi+0B8h], offset off_7B7CD4
00459501|call    sub_460740
00459506|mov     ecx, [esi+4]
00459509|mov     dword ptr [esi], offset off_7BBA10
0045950F|mov     edx, [ecx+4]
00459512|mov     dword ptr [edx+esi+4], offset off_7BBA08
0045951A|mov     eax, [esi+4]
0045951D|mov     eax, [eax+4]
00459520|lea     ecx, [eax-0B4h]
00459526|mov     [eax+esi], ecx
00459529|mov     ecx, esi
0045952B|jmp     short loc_45952F
0045952D|xor     ecx, ecx
0045952F|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00459537|mov     dl, [edi+28h]
0045953A|test    dl, dl
0045953C|lea     eax, [edi+28h]
0045953F|mov     [edi+0A8h], ecx
00459545|jz      short loc_459564
00459547|mov     edx, [ecx]
00459549|push    offset off_80A0A0; "List"
0045954E|push    0
00459550|push    0
00459552|push    eax
00459553|call    dword ptr [edx+84h]
00459559|mov     ecx, [edi+0A8h]
0045955F|mov     eax, [ecx]
00459561|call    dword ptr [eax+64h]
00459564|mov     ecx, [esp+1Ch+var_C]
00459568|pop     edi
00459569|pop     esi
0045956A|pop     ebx
0045956B|mov     large fs:0, ecx
00459572|add     esp, 10h
00459575|retn
