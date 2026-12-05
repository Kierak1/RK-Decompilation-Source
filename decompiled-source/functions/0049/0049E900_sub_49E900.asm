0049E900|sub     esp, 60h
0049E903|mov     edx, dword_853264
0049E909|mov     eax, [esp+60h+arg_14]
0049E90D|mov     ecx, [esp+60h+arg_10]
0049E911|push    ebx
0049E912|push    ebp
0049E913|push    esi
0049E914|push    edi
0049E915|mov     esi, edx
0049E917|mov     edi, eax
0049E919|imul    esi, ecx
0049E91C|neg     eax
0049E91E|imul    edi, edx
0049E921|neg     ecx
0049E923|mov     edx, eax
0049E925|imul    ecx, ecx
0049E928|imul    edx, eax
0049E92B|add     ecx, edx
0049E92D|call    sub_6019C0
0049E932|mov     ecx, eax
0049E934|mov     eax, esi
0049E936|cdq
0049E937|idiv    ecx
0049E939|mov     esi, eax
0049E93B|mov     eax, edi
0049E93D|cdq
0049E93E|idiv    ecx
0049E940|mov     ecx, [esp+70h+arg_4]
0049E944|mov     ebx, [ecx+8]
0049E947|mov     edx, [esp+70h+arg_0]
0049E94B|mov     ecx, [edx+0ACh]
0049E951|lea     edx, [esp+70h+var_4C]
0049E955|sub     ebx, 28h ; '('
0049E958|push    edx
0049E959|mov     [esp+74h+arg_10], esi
0049E960|mov     [esp+74h+var_60], ebx
0049E964|mov     edi, esi
0049E966|mov     [esp+74h+arg_14], eax
0049E96D|mov     ebp, eax
0049E96F|mov     eax, [ecx]
0049E971|call    dword ptr [eax+20h]
0049E974|mov     ecx, [esp+70h+var_48]
0049E978|mov     esi, [esp+70h+arg_C]
0049E97F|mov     edx, [esp+70h+arg_8]
0049E983|mov     eax, [esp+70h+var_4C]
0049E987|add     ecx, esi
0049E989|mov     esi, [esp+70h+var_44]
0049E98D|add     esi, edx
0049E98F|add     eax, edx
0049E991|mov     edx, [esp+70h+var_40]
0049E995|mov     [esp+70h+var_34], esi
0049E999|mov     esi, [esp+70h+arg_C]
0049E9A0|add     edx, esi
0049E9A2|mov     esi, [esp+70h+var_34]
0049E9A6|add     esi, edi
0049E9A8|add     eax, edi
0049E9AA|add     ecx, ebp
0049E9AC|add     edx, ebp
0049E9AE|sub     esi, 5
0049E9B1|add     eax, 5
0049E9B4|add     ecx, 5
0049E9B7|sub     edx, 5
0049E9BA|mov     [esp+70h+var_44], esi
0049E9BE|mov     [esp+70h+var_4C], eax
0049E9C2|mov     [esp+70h+var_48], ecx
0049E9C6|mov     [esp+70h+var_40], edx
0049E9CA|xor     esi, esi
0049E9CC|lea     esp, [esp+0]
0049E9D0|mov     ecx, [esp+70h+arg_4]
0049E9D4|mov     eax, [ecx+4]
0049E9D7|test    eax, eax
0049E9D9|jz      short loc_49E9F1
0049E9DB|mov     ecx, [ecx+8]
0049E9DE|sub     ecx, eax
0049E9E0|mov     eax, 66666667h
0049E9E5|imul    ecx
0049E9E7|sar     edx, 4
0049E9EA|mov     eax, edx
0049E9EC|shr     eax, 1Fh
0049E9EF|add     eax, edx
0049E9F1|dec     eax
0049E9F2|cmp     esi, eax
0049E9F4|jge     loc_49EB44
0049E9FA|mov     eax, [esp+70h+arg_0]
0049E9FE|mov     ecx, [eax+0ACh]
0049EA04|mov     edx, [ecx]
0049EA06|lea     eax, [esp+70h+var_5C]
0049EA0A|push    eax
0049EA0B|call    dword ptr [edx+20h]
0049EA0E|mov     edx, [esp+70h+arg_4]
0049EA12|mov     eax, [edx+4]
0049EA15|mov     edx, [esp+70h+var_5C]
0049EA19|mov     ebx, [esp+70h+var_58]
0049EA1D|lea     ecx, [esi+esi*4]
0049EA20|lea     eax, [eax+ecx*8]
0049EA23|mov     ecx, [eax]
0049EA25|add     edx, ecx
0049EA27|mov     [esp+70h+var_3C], edx
0049EA2B|mov     edx, [eax+4]
0049EA2E|add     ebx, edx
0049EA30|mov     [esp+70h+var_38], ebx
0049EA34|mov     ebx, [esp+70h+var_54]
0049EA38|add     ecx, ebx
0049EA3A|mov     ebx, [esp+70h+var_50]
0049EA3E|add     edx, ebx
0049EA40|mov     ebx, [esp+70h+var_3C]
0049EA44|push    0FFFFFFFFh
0049EA46|mov     [esp+74h+var_5C], ebx
0049EA4A|mov     ebx, [esp+74h+var_38]
0049EA4E|add     eax, 8
0049EA51|push    0
0049EA53|mov     [esp+78h+var_54], ecx
0049EA57|push    eax
0049EA58|lea     ecx, [esp+7Ch+var_1C]
0049EA5C|mov     [esp+7Ch+var_58], ebx
0049EA60|mov     [esp+7Ch+var_50], edx
0049EA64|mov     [esp+7Ch+var_4], 0Fh
0049EA6C|mov     [esp+7Ch+var_8], 0
0049EA74|mov     byte ptr [esp+7Ch+Block], 0
0049EA79|call    sub_4019A0
0049EA7E|mov     eax, [esp+70h+var_5C]
0049EA82|mov     ebx, [esp+70h+var_58]
0049EA86|mov     ecx, 5
0049EA8B|add     eax, ecx
0049EA8D|add     ebx, ecx
0049EA8F|mov     [esp+70h+var_5C], eax
0049EA93|mov     eax, [esp+70h+var_54]
0049EA97|mov     [esp+70h+var_58], ebx
0049EA9B|mov     ebx, [esp+70h+var_50]
0049EA9F|sub     eax, ecx
0049EAA1|sub     ebx, ecx
0049EAA3|mov     ecx, [esp+70h+var_4C]
0049EAA7|cmp     ecx, eax
0049EAA9|mov     [esp+70h+var_54], eax
0049EAAD|mov     [esp+70h+var_50], ebx
0049EAB1|jg      short loc_49EB11
0049EAB3|mov     eax, [esp+70h+var_5C]
0049EAB7|cmp     [esp+70h+var_44], eax
0049EABB|jl      short loc_49EB11
0049EABD|mov     ebx, [esp+70h+var_48]
0049EAC1|cmp     ebx, [esp+70h+var_50]
0049EAC5|jg      short loc_49EB11
0049EAC7|mov     edx, [esp+70h+var_58]
0049EACB|cmp     [esp+70h+var_40], edx
0049EACF|jl      short loc_49EB11
0049EAD1|mov     eax, [esp+70h+arg_10]
0049EAD8|lea     edx, [ecx+eax]
0049EADB|mov     ecx, [esp+70h+arg_14]
0049EAE2|lea     esi, [ebx+ecx]
0049EAE5|mov     ebx, [esp+70h+var_44]
0049EAE9|add     ebx, eax
0049EAEB|mov     dword ptr [esp+70h+var_24], ebx
0049EAEF|mov     ebx, [esp+70h+var_40]
0049EAF3|add     ebx, ecx
0049EAF5|mov     [esp+70h+var_4C], edx
0049EAF9|mov     edx, dword ptr [esp+70h+var_24]
0049EAFD|mov     [esp+70h+var_48], esi
0049EB01|add     edi, eax
0049EB03|add     ebp, ecx
0049EB05|mov     [esp+70h+var_44], edx
0049EB09|mov     [esp+70h+var_40], ebx
0049EB0D|xor     esi, esi
0049EB0F|jmp     short loc_49EB12
0049EB11|inc     esi
0049EB12|cmp     [esp+70h+var_4], 10h
0049EB17|jb      short loc_49EB26
0049EB19|mov     eax, [esp+70h+Block]
0049EB1D|push    eax; Block
0049EB1E|call    j__free
0049EB23|add     esp, 4
0049EB26|mov     ebx, [esp+70h+var_60]
0049EB2A|mov     [esp+70h+var_4], 0Fh
0049EB32|mov     [esp+70h+var_8], 0
0049EB3A|mov     byte ptr [esp+70h+Block], 0
0049EB3F|jmp     loc_49E9D0
0049EB44|mov     ecx, [esp+70h+arg_8]
0049EB48|mov     edx, [esp+70h+arg_C]
0049EB4F|add     edi, ecx
0049EB51|mov     [ebx], edi
0049EB53|pop     edi
0049EB54|add     ebp, edx
0049EB56|pop     esi
0049EB57|mov     [ebx+4], ebp
0049EB5A|pop     ebp
0049EB5B|pop     ebx
0049EB5C|add     esp, 60h
0049EB5F|retn    18h
