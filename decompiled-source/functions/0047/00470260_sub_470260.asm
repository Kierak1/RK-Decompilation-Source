00470260|push    0FFFFFFFFh
00470262|push    offset SEH_727A70
00470267|mov     eax, large fs:0
0047026D|push    eax
0047026E|mov     large fs:0, esp
00470275|push    ecx
00470276|push    ebx
00470277|push    esi
00470278|push    edi
00470279|mov     edi, ecx
0047027B|mov     eax, [edi]
0047027D|call    dword ptr [eax+0Ch]
00470280|mov     ebx, [eax+14h]
00470283|add     eax, 8
00470286|push    8Ch; Size
0047028B|call    ??2@YAPAXI@Z; operator new(uint)
00470290|mov     esi, eax
00470292|add     esp, 4
00470295|mov     [esp+1Ch+var_10], esi
00470299|test    esi, esi
0047029B|mov     [esp+1Ch+var_4], 0
004702A3|jz      short loc_4702BD
004702A5|push    3
004702A7|push    1007Fh
004702AC|push    edi
004702AD|mov     eax, 1
004702B2|mov     ecx, ebx
004702B4|call    sub_44CC20
004702B9|mov     esi, eax
004702BB|jmp     short loc_4702BF
004702BD|xor     esi, esi
004702BF|push    offset off_80A0A0; "List"
004702C4|push    0
004702C6|push    0
004702C8|lea     eax, [edi+28h]
004702CB|mov     [esp+28h+var_4], 0FFFFFFFFh
004702D3|mov     edx, [esi]
004702D5|push    eax
004702D6|mov     ecx, esi
004702D8|call    dword ptr [edx+84h]
004702DE|mov     edx, [esi]
004702E0|mov     ecx, esi
004702E2|call    dword ptr [edx+64h]
004702E5|mov     ecx, [esp+1Ch+var_C]
004702E9|mov     [edi+0A8h], esi
004702EF|pop     edi
004702F0|pop     esi
004702F1|pop     ebx
004702F2|mov     large fs:0, ecx
004702F9|add     esp, 10h
004702FC|retn
