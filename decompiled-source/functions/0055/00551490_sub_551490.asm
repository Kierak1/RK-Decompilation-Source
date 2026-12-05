00551490|push    0FFFFFFFFh
00551492|push    offset SEH_551490
00551497|mov     eax, large fs:0
0055149D|push    eax
0055149E|mov     large fs:0, esp
005514A5|push    ecx
005514A6|push    ebx
005514A7|call    sub_5511C0
005514AC|add     esp, 4
005514AF|test    eax, eax
005514B1|jnz     short loc_5514C2
005514B3|mov     ecx, [esp+10h+var_C]
005514B7|mov     large fs:0, ecx
005514BE|add     esp, 10h
005514C1|retn
005514C2|push    edi
005514C3|push    offset aProfiles; "profiles"
005514C8|push    offset hwnd
005514CD|call    off_80D7B8
005514D3|push    0Ch; Size
005514D5|call    ??2@YAPAXI@Z; operator new(uint)
005514DA|mov     edi, eax
005514DC|add     esp, 0Ch
005514DF|mov     [esp+14h+var_10], edi
005514E3|test    edi, edi
005514E5|mov     [esp+14h+var_4], 0
005514ED|jz      short loc_551500
005514EF|call    sub_517FD0
005514F4|mov     [edi+4], eax
005514F7|mov     dword ptr [edi+8], 0
005514FE|jmp     short loc_551502
00551500|xor     edi, edi
00551502|push    esi
00551503|mov     [esp+18h+var_10], edi
00551507|push    edi
00551508|mov     [esp+1Ch+var_4], 1
00551510|call    sub_551770
00551515|mov     ecx, [edi+4]
00551518|mov     eax, [ecx]
0055151A|cmp     eax, ecx
0055151C|jz      short loc_551544
0055151E|mov     ecx, [eax+4]
00551521|mov     edx, [eax]
00551523|mov     esi, [eax+8]
00551526|mov     [ecx], edx
00551528|mov     ecx, [eax]
0055152A|mov     edx, [eax+4]
0055152D|push    eax; Block
0055152E|mov     [ecx+4], edx
00551531|call    j__free
00551536|mov     eax, [edi+8]
00551539|add     esp, 4
0055153C|dec     eax
0055153D|mov     [edi+8], eax
00551540|mov     eax, esi
00551542|jmp     short loc_551546
00551544|xor     eax, eax
00551546|test    eax, eax
00551548|mov     [ebx], eax
0055154A|jz      short loc_55156D
0055154C|call    sub_551700
00551551|push    edi; Block
00551552|call    j__free
00551557|add     esp, 4
0055155A|pop     esi
0055155B|xor     eax, eax
0055155D|pop     edi
0055155E|mov     ecx, [esp+10h+var_C]
00551562|mov     large fs:0, ecx
00551569|add     esp, 10h
0055156C|retn
0055156D|mov     eax, [esp+18h+arg_0]
00551571|push    eax
00551572|push    edi
00551573|call    sub_5519D0
00551578|mov     esi, eax
0055157A|test    esi, esi
0055157C|jnz     short loc_55158F
0055157E|call    sub_551E90
00551583|test    eax, eax
00551585|mov     [ebx], eax
00551587|jnz     short loc_55154C
00551589|mov     esi, off_80A850; "\"Unknown error\""
0055158F|call    sub_551700
00551594|push    edi; Block
00551595|call    j__free
0055159A|mov     ecx, [esp+1Ch+var_C]
0055159E|add     esp, 4
005515A1|mov     eax, esi
005515A3|pop     esi
005515A4|pop     edi
005515A5|mov     large fs:0, ecx
005515AC|add     esp, 10h
005515AF|retn
