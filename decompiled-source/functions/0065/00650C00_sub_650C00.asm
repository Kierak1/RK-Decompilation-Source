00650C00|push    0FFFFFFFFh
00650C02|push    offset SEH_6732E0
00650C07|mov     eax, large fs:0
00650C0D|push    eax
00650C0E|mov     large fs:0, esp
00650C15|push    ecx
00650C16|push    ebx
00650C17|mov     ebx, [esp+14h+arg_0]
00650C1B|mov     eax, [ebx]
00650C1D|push    ebp
00650C1E|mov     ebp, [esp+18h+arg_4]
00650C22|push    esi
00650C23|push    edi
00650C24|xor     edi, edi
00650C26|cmp     eax, edi
00650C28|jnz     short loc_650C74
00650C2A|push    0CCh; Size
00650C2F|call    ??2@YAPAXI@Z; operator new(uint)
00650C34|mov     esi, eax
00650C36|add     esp, 4
00650C39|mov     [esp+20h+arg_0], esi
00650C3D|cmp     esi, edi
00650C3F|mov     [esp+20h+var_4], edi
00650C43|jz      short loc_650C68
00650C45|push    1; int
00650C47|sub     esp, 1Ch
00650C4A|mov     ecx, esp
00650C4C|mov     [esp+40h+var_10], esp
00650C50|push    offset hwnd
00650C55|call    sub_401DF0
00650C5A|push    33h ; '3'; int
00650C5C|push    esi; int
00650C5D|xor     edx, edx
00650C5F|mov     ecx, ebp
00650C61|call    sub_64D4D0
00650C66|jmp     short loc_650C6A
00650C68|xor     eax, eax
00650C6A|mov     [esp+20h+var_4], 0FFFFFFFFh
00650C72|mov     [ebx], eax
00650C74|mov     eax, [ebx]
00650C76|cmp     eax, edi
00650C78|jz      short loc_650C7D
00650C7A|lea     edi, [eax+5Ch]
00650C7D|mov     esi, [esp+20h+arg_8]
00650C81|mov     eax, esi
00650C83|call    sub_650400
00650C88|push    esi
00650C89|push    ebp
00650C8A|push    ebx
00650C8B|call    sub_6D6870
00650C90|mov     ecx, [esp+2Ch+var_C]
00650C94|add     esp, 0Ch
00650C97|pop     edi
00650C98|pop     esi
00650C99|pop     ebp
00650C9A|mov     large fs:0, ecx
00650CA1|pop     ebx
00650CA2|add     esp, 10h
00650CA5|retn
