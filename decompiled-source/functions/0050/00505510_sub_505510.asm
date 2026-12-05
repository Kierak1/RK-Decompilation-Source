00505510|push    edi
00505511|mov     edi, ecx
00505513|mov     al, [edi+3B0h]
00505519|test    al, al
0050551B|jz      short loc_505526
0050551D|and     dword ptr [edi+354h], 0FFFFFFDFh
00505524|jmp     short loc_505532
00505526|mov     eax, [edi+3ACh]
0050552C|mov     [edi+3A8h], eax
00505532|call    sub_5052F0
00505537|mov     al, [edi+3A4h]
0050553D|mov     edx, [edi]
0050553F|mov     ecx, edi
00505541|mov     [edi+239h], al
00505547|mov     [edi+238h], al
0050554D|call    dword ptr [edx+60h]
00505550|mov     ecx, edi
00505552|pop     edi
00505553|jmp     sub_5A2CC0
