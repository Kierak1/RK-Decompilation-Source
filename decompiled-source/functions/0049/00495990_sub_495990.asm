00495990|push    0FFFFFFFFh
00495992|push    offset SEH_495990
00495997|mov     eax, large fs:0
0049599D|push    eax
0049599E|mov     large fs:0, esp
004959A5|push    ecx
004959A6|push    esi
004959A7|mov     esi, ecx
004959A9|mov     eax, [esi+4]
004959AC|mov     dword ptr [esi], offset off_7BFCB8
004959B2|mov     ecx, [eax+4]
004959B5|mov     dword ptr [ecx+esi+4], offset off_7BFCB0
004959BD|mov     edx, [esi+4]
004959C0|mov     eax, [edx+4]
004959C3|lea     ecx, [eax-0C4h]
004959C9|push    edi
004959CA|mov     [esp+18h+var_10], esi
004959CE|mov     [eax+esi], ecx
004959D1|mov     [esp+18h+var_4], 0
004959D9|call    sub_4996B0
004959DE|mov     edi, dword_903AFC
004959E4|test    edi, edi
004959E6|jz      short loc_4959FC
004959E8|call    sub_639060
004959ED|test    al, al
004959EF|jz      short loc_4959FC
004959F1|mov     edi, dword_903A84
004959F7|call    sub_5E99C0
004959FC|mov     edi, esi
004959FE|mov     [esp+18h+var_4], 0FFFFFFFFh
00495A06|call    sub_44E700
00495A0B|mov     ecx, [esp+18h+var_C]
00495A0F|pop     edi
00495A10|pop     esi
00495A11|mov     large fs:0, ecx
00495A18|add     esp, 10h
00495A1B|retn
