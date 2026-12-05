006019C0|cmp     ecx, 10000h
006019C6|push    esi
006019C7|jb      loc_601B41
006019CD|cmp     ecx, 1000000h
006019D3|jb      loc_601AB0
006019D9|cmp     ecx, 10000000h
006019DF|jb      short loc_601A50
006019E1|cmp     ecx, 40000000h
006019E7|jb      short loc_601A24
006019E9|cmp     ecx, 0FFFE0001h
006019EF|jb      short loc_6019F8
006019F1|mov     eax, 0FFFFh
006019F6|pop     esi
006019F7|retn
006019F8|xor     edx, edx
006019FA|mov     eax, ecx
006019FC|shr     eax, 18h
006019FF|mov     dh, ds:byte_7D20A8[eax]
00601A05|mov     eax, ecx
00601A07|mov     esi, edx
00601A09|xor     edx, edx
00601A0B|div     esi
00601A0D|xor     edx, edx
00601A0F|lea     esi, [eax+esi+1]
00601A13|shr     esi, 1
00601A15|mov     eax, ecx
00601A17|div     esi
00601A19|lea     eax, [eax+esi+1]
00601A1D|shr     eax, 1
00601A1F|jmp     loc_601BA0
00601A24|mov     eax, ecx
00601A26|shr     eax, 16h
00601A29|movzx   esi, ds:byte_7D20A8[eax]
00601A30|shl     esi, 7
00601A33|xor     edx, edx
00601A35|mov     eax, ecx
00601A37|div     esi
00601A39|xor     edx, edx
00601A3B|lea     esi, [eax+esi+1]
00601A3F|shr     esi, 1
00601A41|mov     eax, ecx
00601A43|div     esi
00601A45|lea     eax, [eax+esi+1]
00601A49|shr     eax, 1
00601A4B|jmp     loc_601BA0
00601A50|cmp     ecx, 4000000h
00601A56|jb      short loc_601A84
00601A58|mov     edx, ecx
00601A5A|shr     edx, 14h
00601A5D|movzx   esi, ds:byte_7D20A8[edx]
00601A64|shl     esi, 6
00601A67|xor     edx, edx
00601A69|mov     eax, ecx
00601A6B|div     esi
00601A6D|xor     edx, edx
00601A6F|lea     esi, [eax+esi+1]
00601A73|shr     esi, 1
00601A75|mov     eax, ecx
00601A77|div     esi
00601A79|lea     eax, [eax+esi+1]
00601A7D|shr     eax, 1
00601A7F|jmp     loc_601BA0
00601A84|mov     eax, ecx
00601A86|shr     eax, 12h
00601A89|movzx   esi, ds:byte_7D20A8[eax]
00601A90|shl     esi, 5
00601A93|xor     edx, edx
00601A95|mov     eax, ecx
00601A97|div     esi
00601A99|xor     edx, edx
00601A9B|lea     esi, [eax+esi+1]
00601A9F|shr     esi, 1
00601AA1|mov     eax, ecx
00601AA3|div     esi
00601AA5|lea     eax, [eax+esi+1]
00601AA9|shr     eax, 1
00601AAB|jmp     loc_601BA0
00601AB0|cmp     ecx, 100000h
00601AB6|jb      short loc_601B00
00601AB8|cmp     ecx, 400000h
00601ABE|jb      short loc_601AE0
00601AC0|mov     edx, ecx
00601AC2|shr     edx, 10h
00601AC5|movzx   esi, ds:byte_7D20A8[edx]
00601ACC|shl     esi, 4
00601ACF|xor     edx, edx
00601AD1|mov     eax, ecx
00601AD3|div     esi
00601AD5|lea     eax, [eax+esi+1]
00601AD9|shr     eax, 1
00601ADB|jmp     loc_601BA0
00601AE0|mov     eax, ecx
00601AE2|shr     eax, 0Eh
00601AE5|movzx   esi, ds:byte_7D20A8[eax]
00601AEC|shl     esi, 3
00601AEF|xor     edx, edx
00601AF1|mov     eax, ecx
00601AF3|div     esi
00601AF5|lea     eax, [eax+esi+1]
00601AF9|shr     eax, 1
00601AFB|jmp     loc_601BA0
00601B00|cmp     ecx, 40000h
00601B06|jb      short loc_601B25
00601B08|mov     edx, ecx
00601B0A|shr     edx, 0Ch
00601B0D|movzx   esi, ds:byte_7D20A8[edx]
00601B14|shl     esi, 2
00601B17|xor     edx, edx
00601B19|mov     eax, ecx
00601B1B|div     esi
00601B1D|lea     eax, [eax+esi+1]
00601B21|shr     eax, 1
00601B23|jmp     short loc_601BA0
00601B25|mov     eax, ecx
00601B27|shr     eax, 0Ah
00601B2A|movzx   esi, ds:byte_7D20A8[eax]
00601B31|shl     esi, 1
00601B33|xor     edx, edx
00601B35|mov     eax, ecx
00601B37|div     esi
00601B39|lea     eax, [eax+esi+1]
00601B3D|shr     eax, 1
00601B3F|jmp     short loc_601BA0
00601B41|cmp     ecx, 100h
00601B47|jb      short loc_601BAC
00601B49|cmp     ecx, 1000h
00601B4F|jb      short loc_601B77
00601B51|cmp     ecx, 4000h
00601B57|jb      short loc_601B67
00601B59|mov     edx, ecx
00601B5B|shr     edx, 8
00601B5E|movzx   eax, ds:byte_7D20A8[edx]
00601B65|jmp     short loc_601B9F
00601B67|mov     eax, ecx
00601B69|shr     eax, 6
00601B6C|movzx   eax, ds:byte_7D20A8[eax]
00601B73|shr     eax, 1
00601B75|jmp     short loc_601B9F
00601B77|cmp     ecx, 400h
00601B7D|jb      short loc_601B90
00601B7F|mov     edx, ecx
00601B81|shr     edx, 4
00601B84|movzx   eax, ds:byte_7D20A8[edx]
00601B8B|shr     eax, 2
00601B8E|jmp     short loc_601B9F
00601B90|mov     eax, ecx
00601B92|shr     eax, 2
00601B95|movzx   eax, ds:byte_7D20A8[eax]
00601B9C|shr     eax, 3
00601B9F|inc     eax
00601BA0|mov     edx, eax
00601BA2|imul    edx, eax
00601BA5|cmp     edx, ecx
00601BA7|jbe     short loc_601BB6
00601BA9|dec     eax
00601BAA|pop     esi
00601BAB|retn
00601BAC|movzx   eax, ds:byte_7D20A8[ecx]
00601BB3|shr     eax, 4
00601BB6|pop     esi
00601BB7|retn
