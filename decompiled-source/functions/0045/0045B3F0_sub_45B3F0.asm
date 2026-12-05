0045B3F0|push    0FFFFFFFFh
0045B3F2|push    offset SEH_727A70
0045B3F7|mov     eax, large fs:0
0045B3FD|push    eax
0045B3FE|mov     large fs:0, esp
0045B405|push    ecx
0045B406|push    esi
0045B407|push    edi
0045B408|push    0A8h; Size
0045B40D|mov     edi, ecx
0045B40F|call    ??2@YAPAXI@Z; operator new(uint)
0045B414|mov     esi, eax
0045B416|add     esp, 4
0045B419|mov     [esp+18h+var_10], esi
0045B41D|xor     ecx, ecx
0045B41F|cmp     esi, ecx
0045B421|mov     [esp+18h+var_4], ecx
0045B425|jz      short loc_45B492
0045B427|mov     eax, [edi]
0045B429|push    ebx
0045B42A|mov     ecx, edi
0045B42C|call    dword ptr [eax+0Ch]
0045B42F|mov     ebx, [edi+0B0h]
0045B435|push    0
0045B437|add     eax, 8
0045B43A|mov     eax, [eax+0Ch]
0045B43D|push    edi
0045B43E|mov     dword ptr [esi+4], offset unk_7BBBD8
0045B445|push    esi
0045B446|mov     edx, 1F4h
0045B44B|mov     ecx, eax
0045B44D|mov     dword ptr [esi+0A4h], offset off_7B7CD4
0045B457|call    sub_45A800
0045B45C|mov     ecx, [esi+4]
0045B45F|mov     dword ptr [esi], offset off_7BBF08
0045B465|mov     edx, [ecx+4]
0045B468|mov     dword ptr [edx+esi+4], offset off_7BBF00
0045B470|mov     eax, [esi+4]
0045B473|mov     eax, [eax+4]
0045B476|lea     ecx, [eax-0A0h]
0045B47C|mov     [eax+esi], ecx
0045B47F|mov     [esi+98h], ebx
0045B485|mov     dword ptr [esi+9Ch], 0FFFFFFFFh
0045B48F|mov     ecx, esi
0045B491|pop     ebx
0045B492|mov     [esp+18h+var_4], 0FFFFFFFFh
0045B49A|mov     dl, [edi+28h]
0045B49D|test    dl, dl
0045B49F|lea     eax, [edi+28h]
0045B4A2|mov     [edi+0A8h], ecx
0045B4A8|jz      short loc_45B4C9
0045B4AA|mov     edx, [ecx]
0045B4AC|push    offset off_80A0A0; "List"
0045B4B1|push    0
0045B4B3|push    0
0045B4B5|push    eax
0045B4B6|call    dword ptr [edx+84h]
0045B4BC|mov     edi, [edi+0A8h]
0045B4C2|mov     eax, [edi]
0045B4C4|mov     ecx, edi
0045B4C6|call    dword ptr [eax+64h]
0045B4C9|mov     ecx, [esp+18h+var_C]
0045B4CD|pop     edi
0045B4CE|pop     esi
0045B4CF|mov     large fs:0, ecx
0045B4D6|add     esp, 10h
0045B4D9|retn
