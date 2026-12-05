004125A0|test    edx, edx
004125A2|mov     eax, large fs:0
004125A8|push    0FFFFFFFFh
004125AA|push    offset SEH_63AB50
004125AF|push    eax
004125B0|mov     eax, [esp+0Ch+arg_4]
004125B4|mov     large fs:0, esp
004125BB|push    esi
004125BC|mov     esi, [esp+10h+arg_0]
004125C0|push    edi
004125C1|jz      short loc_4125D1
004125C3|mov     dword ptr [esi+4], offset unk_7D55BC
004125CA|mov     dword ptr [esi+28h], offset off_7B7CD4
004125D1|mov     edx, [esi+4]
004125D4|mov     dword ptr [esi], offset off_7B8638
004125DA|mov     edx, [edx+4]
004125DD|mov     dword ptr [edx+esi+4], offset off_7B8630
004125E5|mov     edx, [esi+4]
004125E8|mov     edx, [edx+4]
004125EB|lea     edi, [edx-8]
004125EE|mov     [edx+esi], edi
004125F1|test    ecx, ecx
004125F3|mov     [esp+14h+var_4], 0
004125FB|mov     edx, [esi+4]
004125FE|mov     dword ptr [esi], offset off_7B8938
00412604|mov     edx, [edx+4]
00412607|mov     dword ptr [edx+esi+4], offset off_7C7BFC
0041260F|mov     edx, [esi+4]
00412612|mov     edx, [edx+4]
00412615|lea     edi, [edx-24h]
00412618|mov     [edx+esi], edi
0041261B|mov     [esi+10h], eax
0041261E|mov     [esi+14h], ecx
00412621|jnz     short loc_412625
00412623|mov     ecx, eax
00412625|mov     edx, eax
00412627|shr     eax, 2
0041262A|shr     edx, 3
0041262D|dec     eax
0041262E|shr     ecx, 2
00412631|dec     ecx
00412632|mov     [esi+18h], edx
00412635|mov     [esi+1Ch], eax
00412638|mov     [esi+20h], ecx
0041263B|mov     eax, [esi+14h]
0041263E|test    eax, eax
00412640|jnz     short loc_412648
00412642|mov     eax, [esi+10h]
00412645|mov     [esi+14h], eax
00412648|mov     edi, [esi+14h]
0041264B|mov     eax, dword_913BEC
00412650|shl     edi, 4
00412653|shr     edi, 2
00412656|imul    edi, [esi+10h]
0041265A|shr     edi, 5
0041265D|test    eax, eax
0041265F|jnz     short loc_412675
00412661|mov     ecx, 1
00412666|mov     eax, offset dword_8EBA68
0041266B|call    sub_6B4D40
00412670|mov     dword_913BEC, eax
00412675|mov     edx, [eax]
00412677|add     edi, 20h ; ' '
0041267A|push    edi
0041267B|mov     ecx, eax
0041267D|call    dword ptr [edx+4]
00412680|push    edi
00412681|lea     ecx, [eax+20h]
00412684|and     ecx, 0FFFFFFE0h
00412687|push    0
00412689|push    eax
0041268A|mov     [esi+0Ch], eax
0041268D|mov     [esi+8], ecx
00412690|call    sub_6B8180
00412695|mov     ecx, [esp+20h+var_C]
00412699|add     esp, 0Ch
0041269C|pop     edi
0041269D|mov     eax, esi
0041269F|mov     large fs:0, ecx
004126A6|pop     esi
004126A7|add     esp, 0Ch
004126AA|retn    8
