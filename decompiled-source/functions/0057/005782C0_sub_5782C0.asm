005782C0|test    eax, eax
005782C2|jz      short loc_5782D5
005782C4|mov     dword ptr [esi+4], offset unk_7CB54C
005782CB|mov     dword ptr [esi+94h], offset off_7B7CD4
005782D5|mov     eax, [esp+arg_4]
005782D9|push    0
005782DB|push    eax
005782DC|push    ecx
005782DD|mov     ecx, [esp+0Ch+arg_0]
005782E1|push    esi
005782E2|call    sub_567150
005782E7|mov     edx, [esi+4]
005782EA|mov     dword ptr [esi], offset off_7CB55C
005782F0|mov     eax, [edx+4]
005782F3|mov     dword ptr [eax+esi+4], offset off_7CB554
005782FB|mov     ecx, [esi+4]
005782FE|mov     eax, [ecx+4]
00578301|lea     edx, [eax-90h]
00578307|mov     [eax+esi], edx
0057830A|mov     ax, [esp+arg_8]
0057830F|mov     word ptr [esi+84h], 0FFFFh
00578318|mov     [esi+84h], ax
0057831F|mov     ecx, [edi]
00578321|mov     [esi+88h], ecx
00578327|mov     edx, [edi+4]
0057832A|mov     [esi+8Ch], edx
00578330|mov     eax, esi
00578332|retn    0Ch
