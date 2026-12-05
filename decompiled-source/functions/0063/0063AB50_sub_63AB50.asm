0063AB50|test    edx, edx
0063AB52|mov     eax, large fs:0
0063AB58|push    0FFFFFFFFh
0063AB5A|push    offset SEH_63AB50
0063AB5F|push    eax
0063AB60|mov     eax, [esp+0Ch+arg_4]
0063AB64|mov     large fs:0, esp
0063AB6B|push    esi
0063AB6C|mov     esi, [esp+10h+arg_0]
0063AB70|push    edi
0063AB71|jz      short loc_63AB81
0063AB73|mov     dword ptr [esi+4], offset unk_7D55BC
0063AB7A|mov     dword ptr [esi+28h], offset off_7B7CD4
0063AB81|mov     edx, [esi+4]
0063AB84|mov     dword ptr [esi], offset off_7B8638
0063AB8A|mov     edx, [edx+4]
0063AB8D|mov     dword ptr [edx+esi+4], offset off_7B8630
0063AB95|mov     edx, [esi+4]
0063AB98|mov     edx, [edx+4]
0063AB9B|lea     edi, [edx-8]
0063AB9E|mov     [edx+esi], edi
0063ABA1|test    ecx, ecx
0063ABA3|mov     [esp+14h+var_4], 0
0063ABAB|mov     edx, [esi+4]
0063ABAE|mov     dword ptr [esi], offset off_7D55B4
0063ABB4|mov     edx, [edx+4]
0063ABB7|mov     dword ptr [edx+esi+4], offset off_7C7BFC
0063ABBF|mov     edx, [esi+4]
0063ABC2|mov     edx, [edx+4]
0063ABC5|lea     edi, [edx-24h]
0063ABC8|mov     [edx+esi], edi
0063ABCB|mov     [esi+10h], eax
0063ABCE|mov     [esi+14h], ecx
0063ABD1|jnz     short loc_63ABD5
0063ABD3|mov     ecx, eax
0063ABD5|mov     edx, eax
0063ABD7|shr     eax, 6
0063ABDA|shr     edx, 0Ah
0063ABDD|dec     eax
0063ABDE|shr     ecx, 6
0063ABE1|dec     ecx
0063ABE2|mov     [esi+18h], edx
0063ABE5|mov     [esi+1Ch], eax
0063ABE8|mov     [esi+20h], ecx
0063ABEB|mov     eax, [esi+14h]
0063ABEE|test    eax, eax
0063ABF0|jnz     short loc_63ABF8
0063ABF2|mov     eax, [esi+10h]
0063ABF5|mov     [esi+14h], eax
0063ABF8|mov     edi, [esi+14h]
0063ABFB|mov     eax, dword_913BEC
0063AC00|shl     edi, 1
0063AC02|shr     edi, 6
0063AC05|imul    edi, [esi+10h]
0063AC09|shr     edi, 9
0063AC0C|test    eax, eax
0063AC0E|jnz     short loc_63AC24
0063AC10|mov     ecx, 1
0063AC15|mov     eax, offset dword_8EBA68
0063AC1A|call    sub_6B4D40
0063AC1F|mov     dword_913BEC, eax
0063AC24|mov     edx, [eax]
0063AC26|add     edi, 20h ; ' '
0063AC29|push    edi
0063AC2A|mov     ecx, eax
0063AC2C|call    dword ptr [edx+4]
0063AC2F|push    edi
0063AC30|lea     ecx, [eax+20h]
0063AC33|and     ecx, 0FFFFFFE0h
0063AC36|push    0
0063AC38|push    eax
0063AC39|mov     [esi+0Ch], eax
0063AC3C|mov     [esi+8], ecx
0063AC3F|call    sub_6B8180
0063AC44|mov     ecx, [esp+20h+var_C]
0063AC48|add     esp, 0Ch
0063AC4B|pop     edi
0063AC4C|mov     eax, esi
0063AC4E|mov     large fs:0, ecx
0063AC55|pop     esi
0063AC56|add     esp, 0Ch
0063AC59|retn    8
