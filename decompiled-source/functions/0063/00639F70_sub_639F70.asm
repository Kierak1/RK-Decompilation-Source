00639F70|push    0FFFFFFFFh
00639F72|push    offset SEH_5F2450
00639F77|mov     eax, large fs:0
00639F7D|push    eax
00639F7E|mov     large fs:0, esp
00639F85|sub     esp, 54h
00639F88|push    ebx
00639F89|push    ebp
00639F8A|mov     ebp, [esp+68h+arg_0]
00639F8E|xor     ebx, ebx
00639F90|push    esi
00639F91|push    edi
00639F92|mov     [esp+70h+arg_0], ebx
00639F96|mov     [esp+70h+var_48], 0Fh
00639F9E|mov     [esp+70h+var_4C], ebx
00639FA2|mov     byte ptr [esp+70h+var_5C], bl
00639FA6|mov     eax, [esp+70h+arg_4]
00639FAA|mov     [esp+70h+var_4], ebx
00639FAE|mov     ecx, dword_9037A0
00639FB4|lea     edi, [esp+70h+var_28]
00639FB8|call    sub_562740
00639FBD|push    eax
00639FBE|mov     edi, offset aDecorations; "_Decorations"
00639FC3|lea     esi, [esp+74h+var_44]
00639FC7|mov     byte ptr [esp+74h+var_4], 1
00639FCC|call    sub_4090C0
00639FD1|add     esp, 4
00639FD4|push    0FFFFFFFFh
00639FD6|push    ebx
00639FD7|push    eax
00639FD8|lea     ecx, [esp+7Ch+var_60]
00639FDC|mov     byte ptr [esp+7Ch+var_4], 2
00639FE1|call    sub_4019A0
00639FE6|mov     eax, [esp+70h+var_2C]
00639FEA|mov     esi, 10h
00639FEF|cmp     eax, esi
00639FF1|jb      short loc_63A000
00639FF3|mov     eax, [esp+70h+Block]
00639FF7|push    eax; Block
00639FF8|call    j__free
00639FFD|add     esp, 4
0063A000|mov     byte ptr [esp+70h+var_4], bl
0063A004|cmp     [esp+70h+var_10], esi
0063A008|mov     edi, 0Fh
0063A00D|mov     [esp+70h+var_2C], edi
0063A011|mov     [esp+70h+var_30], ebx
0063A015|mov     byte ptr [esp+70h+Block], bl
0063A019|jb      short loc_63A028
0063A01B|mov     ecx, [esp+70h+var_24]
0063A01F|push    ecx; Block
0063A020|call    j__free
0063A025|add     esp, 4
0063A028|push    0FFFFFFFFh
0063A02A|push    ebx
0063A02B|lea     edx, [esp+78h+var_60]
0063A02F|mov     [ebp+18h], edi
0063A032|mov     [ebp+14h], ebx
0063A035|push    edx
0063A036|mov     ecx, ebp
0063A038|mov     [ebp+4], bl
0063A03B|call    sub_4019A0
0063A040|cmp     [esp+70h+var_48], esi
0063A044|jb      short loc_63A053
0063A046|mov     eax, [esp+70h+var_5C]
0063A04A|push    eax; Block
0063A04B|call    j__free
0063A050|add     esp, 4
0063A053|mov     ecx, [esp+70h+var_C]
0063A057|pop     edi
0063A058|pop     esi
0063A059|mov     eax, ebp
0063A05B|pop     ebp
0063A05C|pop     ebx
0063A05D|mov     large fs:0, ecx
0063A064|add     esp, 60h
0063A067|retn
