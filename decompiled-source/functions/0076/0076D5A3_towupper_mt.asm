0076D5A3|push    ebp
0076D5A4|mov     ebp, esp
0076D5A6|push    ecx
0076D5A7|mov     eax, 0FFFFh
0076D5AC|cmp     [ebp+SrcStr], ax
0076D5B0|jz      short locret_76D602
0076D5B2|cmp     [ebp+SrcStr], 100h
0076D5B8|push    esi
0076D5B9|mov     esi, [ebp+arg_0]
0076D5BC|jnb     short loc_76D5D6
0076D5BE|push    2; __int16
0076D5C0|push    dword ptr [ebp+SrcStr]; SrcStr
0076D5C3|push    esi; int
0076D5C4|call    ___iswctype_mt
0076D5C9|add     esp, 0Ch
0076D5CC|test    eax, eax
0076D5CE|jnz     short loc_76D5D6
0076D5D0|mov     ax, [ebp+SrcStr]
0076D5D4|jmp     short loc_76D601
0076D5D6|push    dword ptr [esi+4]; CodePage
0076D5D9|lea     eax, [ebp+DestStr]
0076D5DC|push    1; cchDest
0076D5DE|push    eax; lpDestStr
0076D5DF|push    1; cchSrc
0076D5E1|lea     eax, [ebp+SrcStr]
0076D5E4|push    eax; lpSrcStr
0076D5E5|push    200h; dwMapFlags
0076D5EA|push    dword ptr [esi+14h]; Locale
0076D5ED|call    ___crtLCMapStringW
0076D5F2|add     esp, 1Ch
0076D5F5|test    eax, eax
0076D5F7|mov     ax, [ebp+SrcStr]
0076D5FB|jz      short loc_76D601
0076D5FD|mov     ax, [ebp+DestStr]
0076D601|pop     esi
0076D602|leave
0076D603|retn
