00478900|push    0FFFFFFFFh
00478902|push    offset SEH_63E670
00478907|mov     eax, large fs:0
0047890D|push    eax
0047890E|mov     large fs:0, esp
00478915|sub     esp, 38h
00478918|push    ebx
00478919|push    ebp
0047891A|push    esi
0047891B|mov     ebp, ecx
0047891D|mov     ecx, dword_8F36D8
00478923|mov     eax, [ebp+0]
00478926|push    edi
00478927|push    ecx
00478928|mov     ecx, ebp
0047892A|call    dword ptr [eax+70h]
0047892D|mov     edx, [ebp+0E4h]
00478933|push    1; char
00478935|xor     ebx, ebx
00478937|push    ebx; char
00478938|push    1; char
0047893A|push    edx; int
0047893B|mov     eax, 800h
00478940|mov     [esp+64h+var_40], eax
00478944|mov     [esp+64h+var_3C], eax
00478948|lea     eax, [esp+64h+var_40]
0047894C|push    eax; int
0047894D|mov     eax, [ebp+9Ch]
00478953|sub     esp, 1Ch
00478956|mov     ecx, esp
00478958|mov     [esp+84h+var_44], esp
0047895C|push    0FFFFFFFFh
0047895E|add     eax, 14h
00478961|push    ebx
00478962|mov     dword ptr [ecx+18h], 0Fh
00478969|mov     [ecx+14h], ebx
0047896C|push    eax
0047896D|mov     [ecx+4], bl
00478970|call    sub_4019A0
00478975|mov     edx, dword_8F3714
0047897B|lea     ecx, [esp+84h+var_38]
0047897F|push    ecx; int
00478980|push    edx; int
00478981|call    sub_4F51B0
00478986|cmp     eax, ebx
00478988|mov     [esp+54h+var_4], ebx
0047898C|lea     ecx, [ebp+0A0h]
00478992|jz      short loc_478999
00478994|add     eax, 8
00478997|jmp     short loc_47899B
00478999|xor     eax, eax
0047899B|cmp     ecx, ebx
0047899D|jz      short loc_4789A4
0047899F|lea     edi, [ecx+8]
004789A2|jmp     short loc_4789A6
004789A4|xor     edi, edi
004789A6|call    sub_42EA00
004789AB|mov     [esp+54h+var_4], 0FFFFFFFFh
004789B3|mov     eax, dword ptr [esp+54h+var_34]
004789B7|mov     [esp+54h+var_38], offset off_7B8638
004789BF|mov     ecx, [eax+4]
004789C2|mov     dword ptr [esp+ecx+54h+var_34], offset off_7B8630
004789CA|mov     edx, dword ptr [esp+54h+var_34]
004789CE|mov     eax, [edx+4]
004789D1|lea     ecx, [eax-8]
004789D4|lea     esi, [esp+54h+var_30]
004789D8|mov     [esp+eax+54h+var_38], ecx
004789DC|call    sub_5AFA40
004789E1|mov     ecx, [ebp+0B4h]
004789E7|mov     [esp+54h+var_3C], ecx
004789EB|jmp     short loc_4789F0
004789ED|align 10h
004789F0|mov     eax, [ebp+0B8h]
004789F6|mov     edi, [ebp+0B4h]
004789FC|lea     edx, [ebp+0A8h]
00478A02|add     eax, edi
00478A04|cmp     edx, edx
00478A06|jnz     short loc_478A0C
00478A08|cmp     ecx, eax
00478A0A|jz      short loc_478A7E
00478A0C|mov     eax, ecx
00478A0E|shr     eax, 3
00478A11|lea     esi, ds:0[eax*8]
00478A18|sub     ecx, esi
00478A1A|mov     esi, [edx+8]
00478A1D|cmp     esi, eax
00478A1F|ja      short loc_478A23
00478A21|sub     eax, esi
00478A23|mov     edx, [edx+4]
00478A26|mov     eax, [edx+eax*4]
00478A29|movzx   ecx, word ptr [eax+ecx*2]
00478A2D|mov     ecx, dword_895128[ecx*4]
00478A34|mov     edx, [ecx]
00478A36|mov     [esp+54h+var_44], ecx
00478A3A|call    dword ptr [edx+60h]
00478A3D|mov     esi, [ebp+84h]
00478A43|mov     ecx, [esi+4]
00478A46|lea     ebx, [ebp+80h]
00478A4C|lea     eax, [esp+54h+var_44]
00478A50|push    eax
00478A51|push    ecx
00478A52|push    esi
00478A53|call    sub_444C10
00478A58|mov     ecx, 1
00478A5D|mov     edx, ebx
00478A5F|mov     edi, eax
00478A61|call    sub_697A80
00478A66|mov     eax, [esp+54h+var_3C]
00478A6A|mov     [esi+4], edi
00478A6D|mov     edx, [edi+4]
00478A70|inc     eax
00478A71|mov     [edx], edi
00478A73|mov     [esp+54h+var_3C], eax
00478A77|mov     ecx, eax
00478A79|jmp     loc_4789F0
00478A7E|mov     ecx, [esp+54h+var_C]
00478A82|pop     edi
00478A83|pop     esi
00478A84|pop     ebp
00478A85|mov     large fs:0, ecx
00478A8C|pop     ebx
00478A8D|add     esp, 44h
00478A90|retn
