006BAA90|push    0FFFFFFFFh; Match session ctor. arg14 = 40447 transport: session registered as its event sink, mask 59. arg18 = 40445 wrapper: session attached as owner (id 2), mask 8 (FD_ACCEPT), then listen(). Called only from sub_6709B0.
006BAA92|mov     eax, large fs:0
006BAA98|push    offset SEH_6BAD20
006BAA9D|push    eax
006BAA9E|mov     eax, [esp+0Ch+arg_30]
006BAAA2|mov     large fs:0, esp
006BAAA9|push    ebx
006BAAAA|push    ebp
006BAAAB|mov     ebp, [esp+14h+arg_0]
006BAAAF|push    esi
006BAAB0|mov     esi, [esp+18h+Source]
006BAAB4|xor     ebx, ebx
006BAAB6|cmp     eax, ebx
006BAAB8|push    edi
006BAAB9|jz      short loc_6BAAC9
006BAABB|mov     dword ptr [ebp+4], offset unk_7C4EF0
006BAAC2|mov     dword ptr [ebp+50h], offset off_7B7CD4
006BAAC9|mov     eax, [ebp+4]
006BAACC|mov     dword ptr [ebp+0], offset off_7DEC94
006BAAD3|mov     ecx, [eax+4]
006BAAD6|mov     dword ptr [ecx+ebp+4], offset off_7DEC8C
006BAADE|mov     edx, [ebp+4]
006BAAE1|mov     eax, [edx+4]
006BAAE4|lea     ecx, [eax-8]
006BAAE7|mov     [eax+ebp], ecx
006BAAEA|mov     [esp+1Ch+var_4], ebx
006BAAEE|mov     edx, [ebp+4]
006BAAF1|mov     dword ptr [ebp+0], offset off_7DEA9C
006BAAF8|mov     eax, [edx+4]
006BAAFB|mov     dword ptr [eax+ebp+4], offset off_7DEA94
006BAB03|mov     ecx, [ebp+4]
006BAB06|mov     eax, [ecx+4]
006BAB09|mov     ecx, [esp+1Ch+arg_18]
006BAB0D|lea     edx, [eax-4Ch]
006BAB10|mov     [eax+ebp], edx
006BAB13|mov     eax, [esp+1Ch+arg_14]
006BAB17|push    24h ; '$'; Size
006BAB19|mov     [ebp+30h], eax
006BAB1C|mov     [ebp+34h], ecx
006BAB1F|mov     [ebp+38h], ebx
006BAB22|mov     byte ptr [ebp+29h], 1
006BAB26|mov     [ebp+2Ch], bl
006BAB29|mov     [ebp+2Ah], bl
006BAB2C|call    ??2@YAPAXI@Z; operator new(uint)
006BAB31|add     esp, 4
006BAB34|cmp     eax, ebx
006BAB36|jz      short loc_6BAB44
006BAB38|mov     edx, 1
006BAB3D|call    sub_6C3040
006BAB42|jmp     short loc_6BAB46
006BAB44|xor     eax, eax
006BAB46|cmp     esi, ebx
006BAB48|mov     [ebp+3Ch], eax
006BAB4B|mov     byte ptr [ebp+28h], 1
006BAB4F|mov     [ebp+2Bh], bl
006BAB52|mov     [ebp+48h], bx
006BAB56|mov     [ebp+4Ah], bl
006BAB59|jz      short loc_6BAB6F
006BAB5B|push    0Fh; Count
006BAB5D|lea     edx, [ebp+18h]
006BAB60|push    esi; Source
006BAB61|push    edx; Destination
006BAB62|call    _strncpy
006BAB67|add     esp, 0Ch
006BAB6A|mov     [ebp+27h], bl
006BAB6D|jmp     short loc_6BAB72
006BAB6F|mov     [ebp+18h], bl
006BAB72|mov     eax, dword_913BEC
006BAB77|cmp     eax, ebx
006BAB79|jnz     short loc_6BAB8F
006BAB7B|mov     ecx, 1
006BAB80|mov     eax, offset dword_8EBA68
006BAB85|call    sub_6B4D40
006BAB8A|mov     dword_913BEC, eax
006BAB8F|movzx   esi, byte ptr [esp+1Ch+arg_20]
006BAB94|mov     edx, [eax]
006BAB96|lea     ecx, [esi+4Ah]
006BAB99|push    ecx
006BAB9A|mov     ecx, eax
006BAB9C|call    dword ptr [edx+4]
006BAB9F|mov     dx, [esp+arg_44]
006BABA4|mov     ecx, [esp+arg_24]
006BABA8|mov     edi, [esp+arg_28]
006BABAC|mov     [ebp+10h], eax
006BABAF|mov     [eax+40h], dx
006BABB3|mov     eax, [ebp+10h]
006BABB6|mov     [eax+44h], ecx
006BABB9|mov     edx, [ebp+10h]
006BABBC|push    edx
006BABBD|mov     eax, 40h ; '@'
006BABC2|call    sub_6E2360
006BABC7|mov     eax, [ebp+10h]
006BABCA|mov     cl, [esp+4+arg_3C]
006BABCE|mov     [eax+49h], cl
006BABD1|mov     edx, [ebp+10h]
006BABD4|mov     al, [esp+4+arg_38]
006BABD8|mov     [edx+48h], al
006BABDB|mov     edi, [ebp+10h]
006BABDE|mov     eax, [esp+4+arg_20]
006BABE2|mov     ecx, esi
006BABE4|mov     esi, [esp+4+arg_40]
006BABE8|mov     edx, ecx
006BABEA|shr     ecx, 2
006BABED|add     edi, 4Ah ; 'J'
006BABF0|rep movsd
006BABF2|mov     ecx, edx
006BABF4|and     ecx, 3
006BABF7|rep movsb
006BABF9|mov     [ebp+14h], eax
006BABFC|mov     eax, dword_913BEC
006BAC01|add     esp, 4
006BAC04|cmp     eax, ebx
006BAC06|jnz     short loc_6BAC1C
006BAC08|mov     ecx, 1
006BAC0D|mov     eax, offset dword_8EBA68
006BAC12|call    sub_6B4D40
006BAC17|mov     dword_913BEC, eax
006BAC1C|movzx   esi, [esp+arg_44]
006BAC21|mov     edx, [eax]
006BAC23|mov     ecx, esi
006BAC25|imul    ecx, 1Bh
006BAC28|push    ecx
006BAC29|mov     ecx, eax
006BAC2B|call    dword ptr [edx+4]
006BAC2E|mov     [ebp+8], eax
006BAC31|mov     eax, dword_913BEC
006BAC36|cmp     eax, ebx
006BAC38|jnz     short loc_6BAC4E
006BAC3A|mov     ecx, 1
006BAC3F|mov     eax, offset dword_8EBA68
006BAC44|call    sub_6B4D40
006BAC49|mov     dword_913BEC, eax
006BAC4E|mov     ecx, [ebp+10h]
006BAC51|movzx   ecx, byte ptr [ecx+48h]
006BAC55|mov     edx, [eax]
006BAC57|add     ecx, 58h ; 'X'
006BAC5A|imul    ecx, esi
006BAC5D|push    ecx
006BAC5E|mov     ecx, eax
006BAC60|call    dword ptr [edx+4]
006BAC63|mov     esi, ebp
006BAC65|mov     [ebp+0Ch], eax
006BAC68|call    sub_6BB1C0
006BAC6D|mov     edx, [ebp+10h]
006BAC70|mov     edi, [esp+4+arg_28]
006BAC74|mov     word ptr [edx+42h], 1
006BAC7A|mov     eax, [ebp+8]
006BAC7D|mov     [ebp+2Eh], bx
006BAC81|mov     ecx, [eax]
006BAC83|push    ecx
006BAC84|mov     eax, 40h ; '@'
006BAC89|call    sub_6E2360
006BAC8E|mov     edx, [ebp+8]
006BAC91|mov     eax, [edx]
006BAC93|mov     dword ptr [eax+40h], 1
006BAC9A|mov     ecx, [ebp+8]
006BAC9D|mov     edx, [ecx]
006BAC9F|mov     [edx+44h], ebx
006BACA2|mov     eax, [ebp+8]
006BACA5|mov     ecx, [eax]
006BACA7|mov     [ecx+48h], bx
006BACAB|mov     edx, [ebp+8]
006BACAE|add     esp, 4
006BACB1|mov     byte ptr [edx+4], 1
006BACB5|mov     ecx, [ebp+30h]
006BACB8|mov     eax, [ecx]
006BACBA|push    1
006BACBC|push    ebp
006BACBD|call    dword ptr [eax+34h]
006BACC0|mov     ecx, [ebp+30h]
006BACC3|mov     edx, [ecx]
006BACC5|push    3Bh ; ';'
006BACC7|call    dword ptr [edx+2Ch]
006BACCA|mov     ecx, [ebp+34h]
006BACCD|mov     eax, [ecx]
006BACCF|push    2
006BACD1|push    ebp
006BACD2|call    dword ptr [eax+34h]
006BACD5|mov     ecx, [ebp+34h]
006BACD8|mov     edx, [ecx]
006BACDA|push    8
006BACDC|call    dword ptr [edx+2Ch]
006BACDF|mov     ecx, [ebp+34h]
006BACE2|mov     eax, [ecx]
006BACE4|call    dword ptr [eax+0Ch]
006BACE7|mov     ecx, [esp+1Ch+var_C]
006BACEB|pop     edi
006BACEC|pop     esi
006BACED|mov     eax, ebp
006BACEF|pop     ebp
006BACF0|mov     large fs:0, ecx
006BACF7|pop     ebx
006BACF8|add     esp, 0Ch
006BACFB|retn    34h ; '4'
