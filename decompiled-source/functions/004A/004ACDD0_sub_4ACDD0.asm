004ACDD0|push    0FFFFFFFFh
004ACDD2|push    offset SEH_5F5070
004ACDD7|mov     eax, large fs:0
004ACDDD|push    eax
004ACDDE|mov     large fs:0, esp
004ACDE5|sub     esp, 8
004ACDE8|push    ebp
004ACDE9|push    esi
004ACDEA|push    edi
004ACDEB|mov     edi, ecx
004ACDED|lea     esi, [edi+edi+2]
004ACDF1|cmp     esi, ebx
004ACDF3|mov     [esp+20h+var_4], 0
004ACDFB|mov     ebp, [esp+20h+arg_0]
004ACDFF|mov     [esp+20h+var_14], edi
004ACE03|jge     short loc_4ACE52
004ACE05|mov     eax, esi
004ACE07|imul    eax, 1Ch
004ACE0A|mov     edx, [eax+ebp-8]
004ACE0E|lea     ecx, [eax+ebp]
004ACE11|cmp     dword ptr [ecx-4], 10h
004ACE15|jb      short loc_4ACE1C
004ACE17|mov     eax, [ecx-18h]
004ACE1A|jmp     short loc_4ACE1F
004ACE1C|lea     eax, [ecx-18h]
004ACE1F|push    edx
004ACE20|push    eax
004ACE21|mov     eax, [ecx+14h]
004ACE24|push    0
004ACE26|call    sub_41A1E0
004ACE2B|test    eax, eax
004ACE2D|jge     short loc_4ACE30
004ACE2F|dec     esi
004ACE30|mov     eax, esi
004ACE32|imul    eax, 1Ch
004ACE35|mov     ecx, edi
004ACE37|imul    ecx, 1Ch
004ACE3A|push    0FFFFFFFFh
004ACE3C|add     eax, ebp
004ACE3E|push    0
004ACE40|add     ecx, ebp
004ACE42|push    eax
004ACE43|call    sub_4019A0
004ACE48|mov     edi, esi
004ACE4A|lea     esi, [esi+esi+2]
004ACE4E|cmp     esi, ebx
004ACE50|jl      short loc_4ACE05
004ACE52|jnz     short loc_4ACE71
004ACE54|mov     ecx, ebx
004ACE56|imul    ecx, 1Ch
004ACE59|lea     eax, [ecx+ebp-1Ch]
004ACE5D|mov     ecx, edi
004ACE5F|imul    ecx, 1Ch
004ACE62|push    0FFFFFFFFh; int
004ACE64|push    0; int
004ACE66|add     ecx, ebp
004ACE68|push    eax; int
004ACE69|call    sub_4019A0
004ACE6E|lea     edi, [ebx-1]
004ACE71|sub     esp, 1Ch
004ACE74|mov     ecx, esp
004ACE76|mov     [esp+3Ch+var_10], esp
004ACE7A|push    0FFFFFFFFh
004ACE7C|push    0
004ACE7E|lea     edx, [esp+44h+arg_4]
004ACE82|mov     dword ptr [ecx+18h], 0Fh
004ACE89|mov     dword ptr [ecx+14h], 0
004ACE90|push    edx
004ACE91|mov     byte ptr [ecx+4], 0
004ACE95|call    sub_4019A0
004ACE9A|mov     eax, [esp+3Ch+var_14]
004ACE9E|push    eax; int
004ACE9F|push    ebp; int
004ACEA0|mov     ecx, edi
004ACEA2|call    sub_4ACF20
004ACEA7|mov     eax, [esp+44h+arg_1C]
004ACEAB|add     esp, 24h
004ACEAE|cmp     eax, 10h
004ACEB1|jb      short loc_4ACEC0
004ACEB3|mov     ecx, [esp+20h+Block]
004ACEB7|push    ecx; Block
004ACEB8|call    j__free
004ACEBD|add     esp, 4
004ACEC0|mov     ecx, [esp+20h+var_C]
004ACEC4|pop     edi
004ACEC5|pop     esi
004ACEC6|mov     large fs:0, ecx
004ACECD|pop     ebp
004ACECE|add     esp, 14h
004ACED1|retn
