0075FBC0|mov     ecx, [esp+arg_4]
0075FBC4|push    ebx
0075FBC5|push    esi
0075FBC6|push    edi
0075FBC7|mov     edi, [esp+0Ch+arg_0]
0075FBCB|mov     eax, [edi+2Ch]
0075FBCE|mov     ebx, [edi+28h]
0075FBD1|push    eax
0075FBD2|push    ebx
0075FBD3|push    ecx
0075FBD4|xor     esi, esi
0075FBD6|call    sub_75FCF0
0075FBDB|mov     edx, [edi+18h]
0075FBDE|mov     edx, [edx]
0075FBE0|mov     ecx, [edi+20h]
0075FBE3|mov     eax, [edi]
0075FBE5|sar     ebx, 1
0075FBE7|sub     edx, ebx
0075FBE9|add     esp, 0Ch
0075FBEC|sub     edx, ecx
0075FBEE|cmp     eax, 1
0075FBF1|jle     loc_75FCB3
0075FBF7|push    ebp
0075FBF8|mov     eax, [esp+10h+arg_4]
0075FBFC|mov     ecx, [eax+edx*4]
0075FBFF|mov     ebp, [edi+20h]
0075FC02|lea     ebx, [eax+edx*4]
0075FC05|mov     eax, [edi+18h]
0075FC08|mov     [esp+10h+arg_0], ecx
0075FC0C|mov     ecx, [eax+esi*4+4]
0075FC10|fld     [esp+10h+arg_0]
0075FC14|add     ecx, [eax+esi*4]
0075FC17|sar     ecx, 1
0075FC19|sub     ecx, ebp
0075FC1B|mov     ebp, [edi+4]
0075FC1E|fcomp   dword ptr [ebp+7Ch]
0075FC21|fnstsw  ax
0075FC23|test    ah, 41h
0075FC26|jnz     short loc_75FC2F
0075FC28|mov     eax, [ebp+7Ch]
0075FC2B|mov     [esp+10h+arg_0], eax
0075FC2F|lea     ebp, [edx+1]
0075FC32|cmp     ebp, ecx
0075FC34|jg      short loc_75FC73
0075FC36|fld     dword ptr [ebx+4]
0075FC39|add     ebx, 4
0075FC3C|fcomp   ds:flt_7B16E0
0075FC42|inc     edx
0075FC43|inc     ebp
0075FC44|fnstsw  ax
0075FC46|test    ah, 41h
0075FC49|jnz     short loc_75FC58
0075FC4B|fld     dword ptr [ebx]
0075FC4D|fcomp   [esp+10h+arg_0]
0075FC51|fnstsw  ax
0075FC53|test    ah, 1
0075FC56|jnz     short loc_75FC69
0075FC58|fld     [esp+10h+arg_0]
0075FC5C|fcomp   ds:flt_7B16E0
0075FC62|fnstsw  ax
0075FC64|test    ah, 40h
0075FC67|jz      short loc_75FC6F
0075FC69|mov     eax, [ebx]
0075FC6B|mov     [esp+10h+arg_0], eax
0075FC6F|cmp     ebp, ecx
0075FC71|jle     short loc_75FC36
0075FC73|mov     eax, [edi+20h]
0075FC76|lea     ebx, [eax+edx]
0075FC79|cmp     esi, [edi]
0075FC7B|jge     short loc_75FCA5
0075FC7D|mov     ecx, [edi+18h]
0075FC80|cmp     [ecx+esi*4], ebx
0075FC83|jg      short loc_75FCA5
0075FC85|mov     ecx, [esp+10h+arg_8]
0075FC89|fld     dword ptr [ecx+esi*4]
0075FC8C|fcomp   [esp+10h+arg_0]
0075FC90|fnstsw  ax
0075FC92|test    ah, 1
0075FC95|jz      short loc_75FC9E
0075FC97|fld     [esp+10h+arg_0]
0075FC9B|fstp    dword ptr [ecx+esi*4]
0075FC9E|mov     eax, [edi]
0075FCA0|inc     esi
0075FCA1|cmp     esi, eax
0075FCA3|jl      short loc_75FC7D
0075FCA5|mov     eax, [edi]
0075FCA7|lea     ecx, [esi+1]
0075FCAA|cmp     ecx, eax
0075FCAC|jl      loc_75FBF8
0075FCB2|pop     ebp
0075FCB3|mov     eax, [esp+0Ch+arg_4]
0075FCB7|mov     edx, [edi+2Ch]
0075FCBA|fld     dword ptr [eax+edx*4-4]
0075FCBE|mov     eax, [edi]
0075FCC0|cmp     esi, eax
0075FCC2|fstp    [esp+0Ch+arg_4]
0075FCC6|jge     short loc_75FCEC
0075FCC8|mov     ecx, [esp+0Ch+arg_8]
0075FCCC|lea     ecx, [ecx+esi*4]
0075FCCF|fld     dword ptr [ecx]
0075FCD1|fcomp   [esp+0Ch+arg_4]
0075FCD5|fnstsw  ax
0075FCD7|test    ah, 1
0075FCDA|jz      short loc_75FCE2
0075FCDC|mov     edx, [esp+0Ch+arg_4]
0075FCE0|mov     [ecx], edx
0075FCE2|mov     eax, [edi]
0075FCE4|inc     esi
0075FCE5|add     ecx, 4
0075FCE8|cmp     esi, eax
0075FCEA|jl      short loc_75FCCF
0075FCEC|pop     edi
0075FCED|pop     esi
0075FCEE|pop     ebx
0075FCEF|retn
