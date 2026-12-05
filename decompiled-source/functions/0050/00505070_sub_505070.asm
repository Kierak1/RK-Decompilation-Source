00505070|test    eax, eax
00505072|jz      short loc_505085
00505074|mov     dword ptr [esi+4], offset unk_7C5F4C
0050507B|mov     dword ptr [esi+3B8h], offset off_7B7CD4
00505085|push    0
00505087|push    esi
00505088|call    sub_5A0A10
0050508D|mov     eax, [esi+4]
00505090|mov     dword ptr [esi], offset off_7C5F60
00505096|mov     ecx, [eax+4]
00505099|mov     dword ptr [ecx+esi+4], offset off_7C5F54
005050A1|mov     edx, [esi+4]
005050A4|mov     eax, [edx+4]
005050A7|lea     ecx, [eax-3B4h]
005050AD|mov     [eax+esi], ecx
005050B0|mov     eax, 64h ; 'd'
005050B5|mov     [esi+3A4h], eax
005050BB|mov     [esi+3A0h], eax
005050C1|mov     dword ptr [esi+3ACh], 0
005050CB|mov     dword ptr [esi+3A8h], 0
005050D5|mov     byte ptr [esi+3B0h], 1
005050DC|mov     eax, esi
005050DE|retn
