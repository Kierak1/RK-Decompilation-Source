006529B0|mov     eax, large fs:0
006529B6|push    0FFFFFFFFh
006529B8|push    offset SEH_6732E0
006529BD|push    eax
006529BE|mov     large fs:0, esp
006529C5|push    ebx
006529C6|push    ebp
006529C7|mov     ebp, [esp+14h+arg_0]
006529CB|mov     eax, [ebp+0]
006529CE|push    esi
006529CF|push    edi
006529D0|xor     edi, edi
006529D2|cmp     eax, edi
006529D4|jnz     loc_652A60
006529DA|push    110h; Size
006529DF|call    ??2@YAPAXI@Z; operator new(uint)
006529E4|mov     esi, eax
006529E6|add     esp, 4
006529E9|mov     [esp+1Ch+arg_0], esi
006529ED|cmp     esi, edi
006529EF|mov     [esp+1Ch+var_4], edi
006529F3|jz      short loc_652A4F
006529F5|mov     ecx, [esp+1Ch+arg_4]
006529F9|push    edi
006529FA|mov     dword ptr [esi+4], offset unk_7DC274
00652A01|push    esi
00652A02|mov     dword ptr [esi+10Ch], offset off_7B7CD4
00652A0C|call    sub_684D40
00652A11|mov     eax, [esi+4]
00652A14|mov     dword ptr [esi], offset off_7DC288
00652A1A|mov     ecx, [eax+4]
00652A1D|mov     dword ptr [ecx+esi+4], offset off_7DC27C
00652A25|mov     edx, [esi+4]
00652A28|mov     eax, [edx+4]
00652A2B|lea     ecx, [eax-108h]
00652A31|mov     [eax+esi], ecx
00652A34|mov     [esi+0F8h], edi
00652A3A|mov     [esi+0FCh], edi
00652A40|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00652A48|mov     edi, esi
00652A4A|mov     [ebp+0], esi
00652A4D|jmp     short loc_652A64
00652A4F|xor     esi, esi
00652A51|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00652A59|mov     edi, esi
00652A5B|mov     [ebp+0], esi
00652A5E|jmp     short loc_652A64
00652A60|mov     edi, [esp+1Ch+arg_0]
00652A64|mov     ebx, [esp+1Ch+arg_8]
00652A68|push    9; int
00652A6A|lea     esi, [edi+0F8h]
00652A70|push    ebx; int
00652A71|mov     ecx, offset aBack; "Back"
00652A76|call    sub_6D6430
00652A7B|push    9; int
00652A7D|lea     esi, [edi+0FCh]
00652A83|push    ebx; int
00652A84|mov     ecx, offset aNotselback; "NotSelBack"
00652A89|call    sub_6D6430
00652A8E|mov     eax, [ebp+0]
00652A91|add     esp, 10h
00652A94|test    eax, eax
00652A96|jz      short loc_652A9D
00652A98|lea     edi, [eax+5Ch]
00652A9B|jmp     short loc_652A9F
00652A9D|xor     edi, edi
00652A9F|mov     eax, ebx
00652AA1|call    sub_650400
00652AA6|mov     edx, [esp+1Ch+arg_4]
00652AAA|push    edx; int
00652AAB|push    ebp; int
00652AAC|mov     ecx, ebx; int
00652AAE|call    sub_650670
00652AB3|mov     ecx, [esp+24h+var_C]
00652AB7|add     esp, 8
00652ABA|pop     edi
00652ABB|pop     esi
00652ABC|pop     ebp
00652ABD|mov     large fs:0, ecx
00652AC4|pop     ebx
00652AC5|add     esp, 0Ch
00652AC8|retn
