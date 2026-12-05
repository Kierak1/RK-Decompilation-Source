00409020|push    0FFFFFFFFh
00409022|push    offset SEH_7293C0
00409027|mov     eax, large fs:0
0040902D|push    eax
0040902E|mov     large fs:0, esp
00409035|sub     esp, 20h
00409038|push    ebx
00409039|xor     ebx, ebx
0040903B|mov     eax, ecx
0040903D|push    edi
0040903E|mov     [esp+34h+var_2C], ebx
00409042|mov     [esp+34h+var_10], 0Fh
0040904A|mov     [esp+34h+var_14], ebx
0040904E|mov     byte ptr [esp+34h+Block], bl
00409052|lea     edi, [eax+1]
00409055|mov     dl, [eax]
00409057|inc     eax
00409058|cmp     dl, bl
0040905A|jnz     short loc_409055
0040905C|sub     eax, edi
0040905E|push    eax
0040905F|push    ecx
00409060|lea     ecx, [esp+3Ch+var_28]
00409064|call    sub_401B20
00409069|mov     ecx, [esp+34h+arg_0]
0040906D|mov     [esp+34h+var_4], ebx
00409071|push    ebx
00409072|or      eax, 0FFFFFFFFh
00409075|lea     ebx, [esp+38h+var_28]
00409079|call    sub_405620
0040907E|xor     ecx, ecx
00409080|push    0FFFFFFFFh
00409082|mov     [esi+14h], ecx
00409085|push    ecx
00409086|mov     dword ptr [esi+18h], 0Fh
0040908D|mov     [esi+4], cl
00409090|push    eax
00409091|mov     ecx, esi
00409093|call    sub_4019A0
00409098|cmp     [esp+34h+var_10], 10h
0040909D|pop     edi
0040909E|pop     ebx
0040909F|jb      short loc_4090AE
004090A1|mov     eax, [esp+2Ch+Block]
004090A5|push    eax; Block
004090A6|call    j__free
004090AB|add     esp, 4
004090AE|mov     ecx, [esp+2Ch+var_C]
004090B2|mov     eax, esi
004090B4|mov     large fs:0, ecx
004090BB|add     esp, 2Ch
004090BE|retn
