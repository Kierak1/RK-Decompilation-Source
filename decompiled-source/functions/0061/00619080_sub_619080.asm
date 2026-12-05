00619080|push    0FFFFFFFFh
00619082|push    offset SEH_619080
00619087|mov     eax, large fs:0
0061908D|push    eax
0061908E|mov     large fs:0, esp
00619095|sub     esp, 30h
00619098|mov     eax, [esp+3Ch+arg_0]
0061909C|push    ebx
0061909D|push    ebp
0061909E|push    esi
0061909F|mov     esi, [esp+48h+arg_4]
006190A3|push    edi
006190A4|mov     edi, [eax]
006190A6|lea     ecx, [esp+4Ch+var_38]
006190AA|push    ecx
006190AB|mov     ebx, offset aIntarrayref; "IntArrayRef"
006190B0|mov     ecx, esi
006190B2|sub     edi, 8
006190B5|call    sub_6051E0
006190BA|xor     ebx, ebx
006190BC|mov     [esp+4Ch+var_4], ebx
006190C0|cmp     dword ptr [esi+10h], 1
006190C4|jnz     short loc_6190F3
006190C6|push    18h; Size
006190C8|call    ??2@YAPAXI@Z; operator new(uint)
006190CD|add     esp, 4
006190D0|cmp     eax, ebx
006190D2|jz      short loc_6190EB
006190D4|mov     dword ptr [eax], offset off_7D2990
006190DA|mov     word ptr [eax+4], 0FFFFh
006190E0|mov     [eax+0Ch], ebx
006190E3|mov     [eax+10h], ebx
006190E6|mov     [eax+14h], ebx
006190E9|jmp     short loc_6190ED
006190EB|xor     eax, eax
006190ED|mov     byte ptr [esp+4Ch+var_4], bl
006190F1|mov     [edi], eax
006190F3|mov     ebx, [edi]
006190F5|mov     edx, [esi]
006190F7|push    offset aBaseHandle; "base_handle"
006190FC|lea     ebp, [ebx+4]
006190FF|push    ebp
00619100|mov     ecx, esi
00619102|call    dword ptr [edx+18h]
00619105|push    offset off_7C2AE0
0061910A|lea     edi, [ebx+8]
0061910D|mov     ecx, offset aArray; "array"
00619112|call    sub_414640
00619117|mov     eax, [esi+10h]
0061911A|add     esp, 4
0061911D|cmp     eax, 1
00619120|jnz     short loc_619130
00619122|movzx   eax, word ptr [ebp+0]
00619126|mov     ebx, [ebx+0Ch]
00619129|mov     dword_895128[eax*4], ebx
00619130|lea     ecx, [esp+4Ch+var_38]
00619134|push    ecx
00619135|mov     [esp+50h+var_4], 0FFFFFFFFh
0061913D|call    sub_605300
00619142|mov     ecx, [esp+4Ch+var_C]
00619146|pop     edi
00619147|pop     esi
00619148|pop     ebp
00619149|xor     eax, eax
0061914B|pop     ebx
0061914C|mov     large fs:0, ecx
00619153|add     esp, 3Ch
00619156|retn
