0050CD70|push    ebx
0050CD71|push    ebp
0050CD72|push    esi
0050CD73|push    edi
0050CD74|mov     esi, ecx
0050CD76|call    sub_694B10
0050CD7B|call    sub_449110
0050CD80|mov     eax, dword_8E50C0
0050CD85|push    eax
0050CD86|mov     ecx, offset aDefault; "default"
0050CD8B|call    Prof_Scope
0050CD90|mov     ebp, [esp+10h+arg_0]
0050CD94|xor     ebx, ebx
0050CD96|cmp     ebp, ebx
0050CD98|jz      short loc_50CDB8
0050CD9A|mov     ecx, [ebp+4]
0050CD9D|mov     edx, [ecx+4]
0050CDA0|lea     ecx, [edx+ebp+4]
0050CDA4|cmp     ecx, ebx
0050CDA6|jz      short loc_50CDB8
0050CDA8|mov     edx, off_809548; "TVXGameSettings"
0050CDAE|mov     eax, [ecx]
0050CDB0|push    edx
0050CDB1|call    dword ptr [eax+4]
0050CDB4|mov     edi, eax
0050CDB6|jmp     short loc_50CDBA
0050CDB8|xor     edi, edi
0050CDBA|cmp     [ebp+0D14h], bl
0050CDC0|jnz     short loc_50CDED
0050CDC2|mov     eax, [edi]
0050CDC4|mov     ecx, edi
0050CDC6|call    dword ptr [eax]
0050CDC8|cmp     eax, ebx
0050CDCA|jz      short loc_50CDE8
0050CDCC|mov     ecx, [eax+4]
0050CDCF|mov     edx, [ecx+4]
0050CDD2|lea     ecx, [edx+eax+4]
0050CDD6|cmp     ecx, ebx
0050CDD8|jz      short loc_50CDE8
0050CDDA|mov     edx, off_809548; "TVXGameSettings"
0050CDE0|mov     eax, [ecx]
0050CDE2|push    edx
0050CDE3|call    dword ptr [eax+4]
0050CDE6|jmp     short loc_50CDEA
0050CDE8|xor     eax, eax
0050CDEA|mov     [esi-8], eax
0050CDED|mov     eax, [esi-2Ch]
0050CDF0|mov     ecx, [eax+4]
0050CDF3|mov     eax, [edi+0D20h]
0050CDF9|mov     edx, [ecx+esi+468h]
0050CE00|lea     ecx, [ecx+esi+468h]
0050CE07|push    eax
0050CE08|mov     byte_8F35C9, bl
0050CE0E|call    dword ptr [edx+0Ch]
0050CE11|mov     ecx, [esi-2Ch]
0050CE14|mov     edx, [ecx+4]
0050CE17|mov     eax, [edx+esi+47Ch]
0050CE1E|lea     ecx, [edx+esi+47Ch]
0050CE25|mov     edx, [edi+0D24h]
0050CE2B|push    edx
0050CE2C|call    dword ptr [eax+0Ch]
0050CE2F|mov     eax, [esi-2Ch]
0050CE32|mov     ecx, [eax+4]
0050CE35|mov     [ecx+esi+1D4h], ebx
0050CE3C|mov     edx, [esi-2Ch]
0050CE3F|mov     eax, [edx+4]
0050CE42|push    ebp
0050CE43|lea     ecx, [eax+esi-2Ch]
0050CE47|call    CVXGame_LoadMapAndResetMatch
0050CE4C|cmp     eax, ebx
0050CE4E|jz      short loc_50CE5C
0050CE50|cmp     eax, off_809440; "CANCELGAME"
0050CE56|jnz     loc_50CFE9
0050CE5C|mov     ecx, dword_90378C
0050CE62|call    sub_551380
0050CE67|mov     eax, dword_86C768
0050CE6C|mov     [esp+10h+arg_0], eax
0050CE70|movzx   edi, byte ptr [esp+10h+arg_0+2]
0050CE75|movzx   ecx, ah
0050CE78|shl     edi, 8
0050CE7B|movzx   edx, al
0050CE7E|mov     eax, [esi-2Ch]
0050CE81|or      edi, ecx
0050CE83|mov     ecx, [eax+4]
0050CE86|mov     al, [ecx+esi+24h]
0050CE8A|shl     edi, 8
0050CE8D|or      edi, edx
0050CE8F|cmp     al, bl
0050CE91|jnz     short loc_50CEC7
0050CE93|call    sub_5D6D00
0050CE98|mov     ebx, dword_8F3730
0050CE9E|add     ebx, 5E84h
0050CEA4|lea     edx, [ebx+4ECh]
0050CEAA|push    edx
0050CEAB|lea     eax, [ebx+3ECh]
0050CEB1|push    eax
0050CEB2|mov     eax, edi
0050CEB4|mov     [ebx+5ECh], edi
0050CEBA|call    sub_5D5C20
0050CEBF|add     esp, 8
0050CEC2|call    sub_5499E0
0050CEC7|mov     ebx, dword_8F3730
0050CECD|add     ebx, 5888h
0050CED3|lea     ecx, [ebx+4ECh]
0050CED9|push    ecx
0050CEDA|lea     edx, [ebx+3ECh]
0050CEE0|push    edx; int
0050CEE1|mov     eax, edi
0050CEE3|mov     [ebx+5ECh], edi
0050CEE9|call    sub_5D5C20
0050CEEE|add     esp, 8
0050CEF1|call    sub_5499E0
0050CEF6|mov     esi, offset unk_81D5D0
0050CEFB|call    sub_672120
0050CF00|xor     ebx, ebx
0050CF02|push    ebx; int
0050CF03|sub     esp, 1Ch
0050CF06|mov     ecx, esp
0050CF08|mov     [esp+30h+arg_0], esp
0050CF0C|push    26h ; '&'
0050CF0E|mov     edi, 0Fh
0050CF13|mov     [ecx+18h], edi
0050CF16|mov     [ecx+14h], ebx
0050CF19|push    offset a1597086Initial; "[[1597086]]Initializing Minimap...[[]]"
0050CF1E|mov     [ecx+4], bl
0050CF21|call    sub_401B20
0050CF26|call    sub_50C420
0050CF2B|mov     al, [ebp+0D14h]
0050CF31|add     esp, 20h
0050CF34|cmp     al, bl
0050CF36|jnz     short loc_50CF66
0050CF38|mov     eax, dword_903B7C
0050CF3D|cmp     eax, ebx
0050CF3F|jz      short loc_50CF66
0050CF41|call    sub_695770
0050CF46|mov     ecx, dword_903B7C
0050CF4C|mov     esi, ecx
0050CF4E|call    sub_696660
0050CF53|push    esi
0050CF54|call    sub_696810
0050CF59|call    sub_6955D0
0050CF5E|mov     eax, [esi+68h]
0050CF61|call    sub_695100
0050CF66|call    sub_507760
0050CF6B|test    al, al
0050CF6D|jnz     short loc_50CF76
0050CF6F|call    sub_50C590
0050CF74|jmp     short loc_50CFA1
0050CF76|push    3E8h; int
0050CF7B|sub     esp, 1Ch
0050CF7E|mov     ecx, esp
0050CF80|mov     [esp+30h+arg_0], esp
0050CF84|push    2Bh ; '+'
0050CF86|mov     [ecx+18h], edi
0050CF89|mov     [ecx+14h], ebx
0050CF8C|push    offset a1606436Waiting; "[[1606436]]Waiting for other players..."...
0050CF91|mov     [ecx+4], bl
0050CF94|call    sub_401B20
0050CF99|call    sub_50C420
0050CF9E|add     esp, 20h
0050CFA1|cmp     [ebp+0D14h], bl
0050CFA7|jnz     short loc_50CFE7
0050CFA9|call    sub_4CEE50
0050CFAE|mov     eax, dword_90379C
0050CFB3|cmp     [eax+8], ebx
0050CFB6|jnz     short loc_50CFE7
0050CFB8|mov     ecx, dword_90383C
0050CFBE|mov     eax, off_80DA58; "CUIButton"
0050CFC3|mov     ecx, [ecx+54h]
0050CFC6|mov     edx, [ecx]
0050CFC8|push    eax
0050CFC9|push    5001h
0050CFCE|call    dword ptr [edx+7Ch]
0050CFD1|mov     esi, eax
0050CFD3|mov     edi, [esi]
0050CFD5|push    1
0050CFD7|mov     ecx, esi
0050CFD9|call    dword ptr [edi+0Ch]
0050CFDC|or      eax, 200h
0050CFE1|push    eax
0050CFE2|mov     ecx, esi
0050CFE4|call    dword ptr [edi+10h]
0050CFE7|xor     eax, eax
0050CFE9|pop     edi
0050CFEA|pop     esi
0050CFEB|pop     ebp
0050CFEC|pop     ebx
0050CFED|retn    4
