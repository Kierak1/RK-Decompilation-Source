006948F0|mov     eax, large fs:0
006948F6|push    0FFFFFFFFh
006948F8|push    offset SEH_63E670
006948FD|push    eax
006948FE|mov     eax, dword_90383C
00694903|mov     large fs:0, esp
0069490A|sub     esp, 44h
0069490D|test    eax, eax
0069490F|jz      loc_694A7E
00694915|push    ebx
00694916|lea     ebx, [eax+0FCh]
0069491C|test    ebx, ebx
0069491E|jz      loc_694A7D
00694924|push    ebp
00694925|push    esi
00694926|push    edi
00694927|push    0
00694929|mov     ecx, 1
0069492E|lea     eax, [esp+64h+var_38]
00694932|call    sub_41BB70
00694937|lea     eax, [esp+60h+var_38]
0069493B|mov     [esp+60h+var_4], 0
00694943|call    sub_598C70
00694948|mov     edi, [esp+60h+var_24]
0069494C|lea     esi, [esp+60h+var_30]
00694950|mov     [esp+60h+var_50], esi
00694954|mov     eax, [esp+60h+var_20]
00694958|mov     ecx, [esp+60h+var_24]
0069495C|lea     edx, [esp+60h+var_30]
00694960|add     eax, ecx
00694962|cmp     esi, edx
00694964|mov     [esp+60h+var_4C], edi
00694968|jnz     short loc_694972
0069496A|cmp     edi, eax
0069496C|jz      loc_694A4C
00694972|mov     eax, edi
00694974|shr     eax, 3
00694977|lea     ecx, ds:0[eax*8]
0069497E|mov     edx, ecx
00694980|mov     ecx, edi
00694982|sub     ecx, edx
00694984|mov     edx, [esi+8]
00694987|cmp     edx, eax
00694989|ja      short loc_69498D
0069498B|sub     eax, edx
0069498D|mov     edx, [esi+4]
00694990|mov     eax, [edx+eax*4]
00694993|movzx   ecx, word ptr [eax+ecx*2]
00694997|mov     eax, dword_895128[ecx*4]
0069499E|test    eax, eax
006949A0|jz      loc_694A46
006949A6|test    dword ptr [eax+2Ch], 800000h
006949AD|jz      loc_694A46
006949B3|mov     edx, dword_8F3730
006949B9|mov     ecx, [edx+4BCh]
006949BF|mov     edx, [ecx+8]
006949C2|mov     ecx, [eax+78h]
006949C5|test    byte ptr [ecx+edx*4+24h], 1
006949CA|jz      short loc_694A46
006949CC|movzx   edx, word ptr [eax+38Ch]
006949D3|mov     ecx, dword_895128[edx*4]
006949DA|test    ecx, ecx
006949DC|jz      short loc_694A46
006949DE|mov     eax, [ecx]
006949E0|lea     edx, [esp+60h+var_40]
006949E4|push    edx
006949E5|call    dword ptr [eax+40h]
006949E8|mov     ecx, dword_903B7C
006949EE|lea     edi, [esp+60h+var_48]
006949F2|call    sub_695BE0
006949F7|mov     ecx, [esp+60h+arg_0]
006949FB|mov     eax, edi
006949FD|call    sub_694AD0
00694A02|mov     ebx, [esp+60h+var_44]
00694A06|mov     ebp, [esp+60h+var_48]
00694A0A|mov     ecx, [esp+60h+arg_4]
00694A0E|mov     eax, [ecx]
00694A10|push    0FFFFh
00694A15|push    0FFFFFFFFh
00694A17|lea     esi, [ebx+2]
00694A1A|push    esi
00694A1B|lea     edi, [ebp+2]
00694A1E|push    edi
00694A1F|add     ebx, 0FFFFFFFEh
00694A22|push    ebx
00694A23|add     ebp, 0FFFFFFFEh
00694A26|push    ebp
00694A27|call    dword ptr [eax+38h]
00694A2A|mov     ecx, [esp+60h+arg_4]
00694A2E|mov     edx, [ecx]
00694A30|push    0FFFFh
00694A35|push    0FFFFFFFFh
00694A37|push    esi
00694A38|push    ebp
00694A39|push    ebx
00694A3A|push    edi
00694A3B|call    dword ptr [edx+38h]
00694A3E|mov     edi, [esp+60h+var_4C]
00694A42|mov     esi, [esp+60h+var_50]
00694A46|inc     edi
00694A47|jmp     loc_694954
00694A4C|mov     eax, [esp+60h+var_34]
00694A50|mov     [esp+60h+var_38], offset off_7B8638
00694A58|mov     ecx, [eax+4]
00694A5B|mov     [esp+ecx+60h+var_34], offset off_7B8630
00694A63|mov     edx, [esp+60h+var_34]
00694A67|mov     eax, [edx+4]
00694A6A|lea     ecx, [eax-8]
00694A6D|lea     esi, [esp+60h+var_30]
00694A71|mov     [esp+eax+60h+var_38], ecx
00694A75|call    sub_5AFA40
00694A7A|pop     edi
00694A7B|pop     esi
00694A7C|pop     ebp
00694A7D|pop     ebx
00694A7E|mov     ecx, [esp+50h+var_C]
00694A82|mov     large fs:0, ecx
00694A89|add     esp, 50h
00694A8C|retn    8
