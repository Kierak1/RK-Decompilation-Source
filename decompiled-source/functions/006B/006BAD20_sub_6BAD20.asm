006BAD20|push    0FFFFFFFFh
006BAD22|push    offset SEH_6BAD20
006BAD27|mov     eax, large fs:0
006BAD2D|push    eax
006BAD2E|mov     large fs:0, esp
006BAD35|push    ecx
006BAD36|mov     eax, [esp+10h+arg_18]
006BAD3A|push    ebx
006BAD3B|push    ebp
006BAD3C|mov     ebp, [esp+18h+arg_0]
006BAD40|push    esi
006BAD41|xor     ebx, ebx
006BAD43|cmp     eax, ebx
006BAD45|push    edi
006BAD46|mov     edi, ecx
006BAD48|jz      short loc_6BAD58
006BAD4A|mov     dword ptr [ebp+4], offset unk_7C4EF0
006BAD51|mov     dword ptr [ebp+50h], offset off_7B7CD4
006BAD58|mov     eax, [ebp+4]
006BAD5B|mov     dword ptr [ebp+0], offset off_7DEC94
006BAD62|mov     ecx, [eax+4]
006BAD65|mov     dword ptr [ecx+ebp+4], offset off_7DEC8C
006BAD6D|mov     edx, [ebp+4]
006BAD70|mov     eax, [edx+4]
006BAD73|lea     ecx, [eax-8]
006BAD76|mov     [eax+ebp], ecx
006BAD79|mov     esi, [esp+20h+arg_10]
006BAD7D|mov     [esp+20h+var_4], ebx
006BAD81|mov     edx, [ebp+4]
006BAD84|mov     dword ptr [ebp+0], offset off_7DEA9C
006BAD8B|mov     eax, [edx+4]
006BAD8E|mov     dword ptr [eax+ebp+4], offset off_7DEA94
006BAD96|mov     ecx, [ebp+4]
006BAD99|mov     eax, [ecx+4]
006BAD9C|mov     ecx, [esp+20h+arg_C]
006BADA0|lea     edx, [eax-4Ch]
006BADA3|mov     [eax+ebp], edx
006BADA6|mov     eax, [esp+20h+arg_8]
006BADAA|mov     [ebp+34h], eax
006BADAD|mov     [ebp+30h], ecx
006BADB0|mov     [ebp+29h], bl
006BADB3|mov     [ebp+2Ch], bl
006BADB6|mov     [ebp+2Ah], bl
006BADB9|call    sub_6BF3E0
006BADBE|push    24h ; '$'; Size
006BADC0|mov     [ebp+38h], eax
006BADC3|call    ??2@YAPAXI@Z; operator new(uint)
006BADC8|add     esp, 4
006BADCB|cmp     eax, ebx
006BADCD|jz      short loc_6BADDB
006BADCF|mov     edx, 1
006BADD4|call    sub_6C3040
006BADD9|jmp     short loc_6BADDD
006BADDB|xor     eax, eax
006BADDD|mov     dx, [esp+20h+arg_14]
006BADE2|mov     [ebp+3Ch], eax
006BADE5|mov     eax, dword_913BEC
006BADEA|mov     [ebp+28h], bl
006BADED|mov     byte ptr [ebp+2Bh], 1
006BADF1|mov     [ebp+48h], bx
006BADF5|mov     [ebp+2Eh], dx
006BADF9|mov     [ebp+4Ah], bl
006BADFC|movzx   si, byte ptr [edi+49h]
006BAE01|add     esi, 4Ah ; 'J'
006BAE04|cmp     eax, ebx
006BAE06|jnz     short loc_6BAE1C
006BAE08|mov     ecx, 1
006BAE0D|mov     eax, offset dword_8EBA68
006BAE12|call    sub_6B4D40
006BAE17|mov     dword_913BEC, eax
006BAE1C|mov     edx, [eax]
006BAE1E|movzx   esi, si
006BAE21|push    esi
006BAE22|mov     ecx, eax
006BAE24|call    dword ptr [edx+4]
006BAE27|mov     ecx, esi
006BAE29|mov     [ebp+10h], eax
006BAE2C|mov     esi, edi
006BAE2E|mov     edi, eax
006BAE30|mov     eax, ecx
006BAE32|shr     ecx, 2
006BAE35|rep movsd
006BAE37|mov     ecx, eax
006BAE39|mov     eax, dword_913BEC
006BAE3E|and     ecx, 3
006BAE41|cmp     eax, ebx
006BAE43|rep movsb
006BAE45|jnz     short loc_6BAE5B
006BAE47|mov     ecx, 1
006BAE4C|mov     eax, offset dword_8EBA68
006BAE51|call    sub_6B4D40
006BAE56|mov     dword_913BEC, eax
006BAE5B|mov     ecx, [ebp+10h]
006BAE5E|movzx   esi, byte ptr [ecx+48h]
006BAE62|movzx   ecx, word ptr [ecx+40h]
006BAE66|mov     edx, [eax]
006BAE68|add     esi, 58h ; 'X'
006BAE6B|imul    esi, ecx
006BAE6E|push    esi
006BAE6F|mov     ecx, eax
006BAE71|call    dword ptr [edx+4]
006BAE74|mov     edx, [esp+20h+arg_4]
006BAE78|mov     [ebp+0Ch], eax
006BAE7B|mov     eax, dword_913BEC
006BAE80|cmp     eax, ebx
006BAE82|mov     [ebp+14h], edx
006BAE85|jnz     short loc_6BAE9B
006BAE87|mov     ecx, 1
006BAE8C|mov     eax, offset dword_8EBA68
006BAE91|call    sub_6B4D40
006BAE96|mov     dword_913BEC, eax
006BAE9B|mov     ecx, [ebp+10h]
006BAE9E|movzx   ecx, word ptr [ecx+40h]
006BAEA2|mov     edx, [eax]
006BAEA4|imul    ecx, 1Bh
006BAEA7|push    ecx
006BAEA8|mov     ecx, eax
006BAEAA|call    dword ptr [edx+4]
006BAEAD|mov     esi, ebp
006BAEAF|mov     [ebp+8], eax
006BAEB2|call    sub_6BB1C0
006BAEB7|mov     ecx, [ebp+34h]
006BAEBA|lea     eax, [esp+20h+arg_18]
006BAEBE|mov     dword ptr [ebp+40h], 0FFFFFFFFh
006BAEC5|mov     word ptr [ebp+44h], 0FFFFh
006BAECB|mov     [ebp+46h], bx
006BAECF|mov     edx, [ecx]
006BAED1|push    eax
006BAED2|call    dword ptr [edx+28h]
006BAED5|movzx   eax, word ptr [ebp+2Eh]
006BAED9|mov     ecx, [esp+20h+arg_18]
006BAEDD|imul    eax, 1Bh
006BAEE0|cmp     ecx, ebx
006BAEE2|jz      short loc_6BAF03
006BAEE4|mov     esi, [ebp+8]
006BAEE7|mov     eax, [eax+esi]
006BAEEA|mov     edx, [ecx]
006BAEEC|add     eax, 48h ; 'H'
006BAEEF|push    eax
006BAEF0|call    dword ptr [edx+18h]
006BAEF3|mov     ecx, [esp+20h+arg_18]
006BAEF7|cmp     ecx, ebx
006BAEF9|jz      short loc_6BAF0D
006BAEFB|mov     edx, [ecx]
006BAEFD|push    1
006BAEFF|call    dword ptr [edx]
006BAF01|jmp     short loc_6BAF0D
006BAF03|mov     ecx, [ebp+8]
006BAF06|mov     edx, [eax+ecx]
006BAF09|mov     [edx+48h], bx
006BAF0D|mov     ecx, [ebp+30h]
006BAF10|mov     eax, [ecx]
006BAF12|push    1
006BAF14|push    ebp
006BAF15|call    dword ptr [eax+34h]
006BAF18|mov     ecx, [ebp+30h]
006BAF1B|mov     edx, [ecx]
006BAF1D|push    3Bh ; ';'
006BAF1F|call    dword ptr [edx+2Ch]
006BAF22|mov     ecx, [ebp+34h]
006BAF25|mov     eax, [ecx]
006BAF27|push    2
006BAF29|push    ebp
006BAF2A|call    dword ptr [eax+34h]
006BAF2D|mov     ecx, [ebp+34h]
006BAF30|mov     edx, [ecx]
006BAF32|push    0E0h
006BAF37|call    dword ptr [edx+2Ch]
006BAF3A|mov     ecx, [ebp+3Ch]
006BAF3D|mov     eax, [ecx]
006BAF3F|push    8
006BAF41|call    dword ptr [eax+4]
006BAF44|mov     ecx, [ebp+3Ch]
006BAF47|mov     edx, [ecx]
006BAF49|mov     esi, eax
006BAF4B|push    esi
006BAF4C|call    dword ptr [edx+10h]
006BAF4F|mov     ecx, [ebp+34h]
006BAF52|mov     edx, [ecx]
006BAF54|push    esi
006BAF55|push    ebx
006BAF56|lea     esi, [esp+28h+var_10]
006BAF5A|push    esi
006BAF5B|push    8
006BAF5D|push    eax
006BAF5E|call    dword ptr [edx+1Ch]
006BAF61|mov     ecx, [ebp+3Ch]
006BAF64|mov     eax, [ecx]
006BAF66|push    8
006BAF68|call    dword ptr [eax+4]
006BAF6B|mov     ecx, [ebp+3Ch]
006BAF6E|mov     edx, [ecx]
006BAF70|mov     esi, eax
006BAF72|push    esi
006BAF73|call    dword ptr [edx+10h]
006BAF76|push    esi
006BAF77|mov     dword ptr [eax], 7
006BAF7D|mov     cx, [ebp+2Eh]
006BAF81|push    ebx
006BAF82|lea     esi, [esp+28h+var_10]
006BAF86|push    esi
006BAF87|mov     [eax+4], cx
006BAF8B|mov     [eax+6], bx
006BAF8F|mov     ecx, [ebp+34h]
006BAF92|mov     edx, [ecx]
006BAF94|push    8
006BAF96|push    eax
006BAF97|call    dword ptr [edx+18h]
006BAF9A|mov     ecx, [ebp+3Ch]
006BAF9D|mov     eax, [ecx]
006BAF9F|push    8
006BAFA1|call    dword ptr [eax+4]
006BAFA4|mov     ecx, [ebp+3Ch]
006BAFA7|mov     edx, [ecx]
006BAFA9|mov     esi, eax
006BAFAB|push    esi
006BAFAC|call    dword ptr [edx+10h]
006BAFAF|push    esi
006BAFB0|mov     dword ptr [eax], 6
006BAFB6|mov     cx, [ebp+2Eh]
006BAFBA|push    ebx
006BAFBB|lea     esi, [esp+28h+var_10]
006BAFBF|push    esi
006BAFC0|mov     [eax+4], cx
006BAFC4|mov     [eax+6], bx
006BAFC8|mov     ecx, [ebp+34h]
006BAFCB|mov     edx, [ecx]
006BAFCD|push    8
006BAFCF|push    eax
006BAFD0|call    dword ptr [edx+18h]
006BAFD3|mov     eax, ebp
006BAFD5|mov     ecx, [esp+20h+var_C]
006BAFD9|pop     edi
006BAFDA|pop     esi
006BAFDB|pop     ebp
006BAFDC|pop     ebx
006BAFDD|mov     large fs:0, ecx
006BAFE4|add     esp, 10h
006BAFE7|retn    1Ch
