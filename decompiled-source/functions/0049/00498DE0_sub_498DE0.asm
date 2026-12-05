00498DE0|push    0FFFFFFFFh
00498DE2|push    offset SEH_498DE0
00498DE7|mov     eax, large fs:0
00498DED|push    eax
00498DEE|mov     large fs:0, esp
00498DF5|sub     esp, 420h
00498DFB|mov     eax, [esp+42Ch+arg_0]
00498E02|push    ebx
00498E03|xor     ebx, ebx
00498E05|mov     [esp+430h+var_42C], ebx
00498E09|mov     edx, [eax+0ACh]
00498E0F|mov     ecx, edx
00498E11|push    ebp
00498E12|push    esi
00498E13|shr     ecx, 3
00498E16|lea     esi, ds:0[ecx*8]
00498E1D|sub     edx, esi
00498E1F|mov     esi, [eax+0A8h]
00498E25|cmp     esi, ecx
00498E27|push    edi
00498E28|ja      short loc_498E2C
00498E2A|sub     ecx, esi
00498E2C|mov     esi, [eax+0A4h]
00498E32|mov     ecx, [esi+ecx*4]
00498E35|lea     ecx, [ecx+edx*2]
00498E38|movzx   edx, word ptr [ecx]
00498E3B|mov     ebp, dword_895128[edx*4]
00498E42|cmp     ebp, ebx
00498E44|jz      loc_498F4B
00498E4A|call    sub_45B010
00498E4F|mov     ecx, dword_86C708
00498E55|mov     esi, [ebp+3Ch]
00498E58|mov     edx, offset aOutpost; "Outpost"
00498E5D|call    sub_417320
00498E62|cmp     esi, ebx
00498E64|mov     ecx, esi
00498E66|jz      short loc_498E76
00498E68|cmp     ecx, eax
00498E6A|jz      short loc_498EB4
00498E6C|mov     ecx, [ecx+90h]
00498E72|cmp     ecx, ebx
00498E74|jnz     short loc_498E68
00498E76|test    dword ptr [ebp+2Ch], 400000h
00498E7D|mov     esi, [esp+43Ch+arg_4]
00498E84|jz      loc_498F42
00498E8A|cmp     esi, ebx
00498E8C|jz      loc_498F4B
00498E92|cmp     [esi], bl
00498E94|jnz     short loc_498EA5
00498E96|mov     eax, ebp
00498E98|call    sub_57B0D0
00498E9D|test    eax, eax
00498E9F|jz      loc_498F4B
00498EA5|push    esi
00498EA6|push    ebp
00498EA7|call    sub_462340
00498EAC|add     esp, 8
00498EAF|jmp     loc_498F4B
00498EB4|mov     esi, [esp+43Ch+arg_4]
00498EBB|cmp     [esi], bl
00498EBD|jz      short loc_498EC3
00498EBF|mov     edi, esi
00498EC1|jmp     short loc_498F03
00498EC3|sub     esp, 1Ch
00498EC6|mov     ecx, esp
00498EC8|mov     [esp+458h+var_42C], esp
00498ECC|push    offset aUnnamed; "Unnamed"
00498ED1|call    sub_401DF0
00498ED6|mov     eax, dword_8E2934
00498EDB|push    eax; int
00498EDC|lea     edi, [esp+45Ch+var_428]
00498EE0|call    Locale_TranslateString
00498EE5|mov     [esp+43Ch+var_4], ebx
00498EEC|cmp     dword ptr [eax+18h], 10h
00498EF0|mov     ebx, 1
00498EF5|mov     [esp+43Ch+var_42C], ebx
00498EF9|jb      short loc_498F00
00498EFB|mov     edi, [eax+4]
00498EFE|jmp     short loc_498F03
00498F00|lea     edi, [eax+4]
00498F03|movzx   ecx, word ptr [ebp+8]
00498F07|push    ecx
00498F08|push    offset aCurmapOutposts; "CurMap/Outposts"
00498F0D|lea     edx, [esp+444h+Buffer]
00498F11|push    offset aSD; "%s/%d"
00498F16|push    edx; Buffer
00498F17|call    _sprintf
00498F1C|lea     eax, [esp+44Ch+Buffer]
00498F20|push    eax
00498F21|call    sub_46B520
00498F26|add     esp, 14h
00498F29|test    bl, 1
00498F2C|mov     [esp+43Ch+var_4], 0FFFFFFFFh
00498F37|jz      short loc_498F42
00498F39|lea     ecx, [esp+43Ch+var_428]; void *
00498F3D|call    sub_4018E0
00498F42|push    esi
00498F43|push    ebp
00498F44|xor     al, al
00498F46|call    sub_57B110
00498F4B|mov     ecx, [esp+43Ch+var_C]
00498F52|pop     edi
00498F53|pop     esi
00498F54|pop     ebp
00498F55|mov     large fs:0, ecx
00498F5C|pop     ebx
00498F5D|add     esp, 42Ch
00498F63|retn    8
