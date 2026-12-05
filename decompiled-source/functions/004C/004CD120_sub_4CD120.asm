004CD120|push    0FFFFFFFFh
004CD122|push    offset SEH_726CE0
004CD127|mov     eax, large fs:0
004CD12D|push    eax
004CD12E|mov     large fs:0, esp
004CD135|push    ecx
004CD136|push    esi
004CD137|push    edi; ArgList
004CD138|sub     esp, 1Ch
004CD13B|mov     ecx, esp
004CD13D|mov     [esp+34h+var_4], 0
004CD145|mov     [esp+34h+var_10], esp
004CD149|push    0FFFFFFFFh
004CD14B|push    0
004CD14D|lea     eax, [esp+3Ch+arg_0]
004CD151|mov     dword ptr [ecx+18h], 0Fh
004CD158|mov     dword ptr [ecx+14h], 0
004CD15F|push    eax
004CD160|mov     byte ptr [ecx+4], 0
004CD164|call    sub_4019A0
004CD169|mov     edi, dword_903794
004CD16F|lea     ecx, [esp+34h+var_10]
004CD173|push    ecx; int
004CD174|call    sub_4C7A30
004CD179|test    eax, eax
004CD17B|jz      short loc_4CD1AE
004CD17D|mov     eax, dword_903B90
004CD182|test    eax, eax
004CD184|jnz     short loc_4CD1F0
004CD186|push    40A8h; Size
004CD18B|call    ??2@YAPAXI@Z; operator new(uint)
004CD190|add     esp, 4
004CD193|test    eax, eax
004CD195|jz      short loc_4CD1A5
004CD197|mov     edx, eax
004CD199|call    sub_403F50
004CD19E|mov     dword_903B90, eax
004CD1A3|jmp     short loc_4CD1F0
004CD1A5|xor     eax, eax
004CD1A7|mov     dword_903B90, eax
004CD1AC|jmp     short loc_4CD1F0
004CD1AE|mov     ecx, [esp+18h+var_10]
004CD1B2|mov     eax, [ecx]
004CD1B4|call    dword ptr [eax+24h]
004CD1B7|mov     ecx, [eax+14h]
004CD1BA|add     eax, 8
004CD1BD|mov     edx, eax
004CD1BF|mov     eax, ecx
004CD1C1|shr     eax, 3
004CD1C4|lea     esi, ds:0[eax*8]
004CD1CB|sub     ecx, esi
004CD1CD|mov     esi, [edx+8]
004CD1D0|cmp     esi, eax
004CD1D2|ja      short loc_4CD1D6
004CD1D4|sub     eax, esi
004CD1D6|mov     edx, [edx+4]
004CD1D9|mov     eax, [edx+eax*4]
004CD1DC|movzx   ecx, word ptr [eax+ecx*2]
004CD1E0|mov     esi, dword_895128[ecx*4]
004CD1E7|test    esi, esi
004CD1E9|jnz     short loc_4CD25C
004CD1EB|call    NetConsole_Get
004CD1F0|mov     cl, [eax+40A3h]
004CD1F6|test    cl, cl
004CD1F8|mov     esi, 10h
004CD1FD|jz      short loc_4CD236
004CD1FF|push    offset asc_7B7EDC; "\r\n "
004CD204|call    NetConsole_Get
004CD209|call    sub_404060
004CD20E|mov     eax, [esp+1Ch+arg_18]
004CD212|add     esp, 4
004CD215|cmp     eax, esi
004CD217|mov     eax, [esp+18h+Block]
004CD21B|jnb     short loc_4CD221
004CD21D|lea     eax, [esp+18h+Block]
004CD221|push    eax; ArgList
004CD222|push    offset aGetareabynameC; "GetAreaByName: Cannot find area named %"...
004CD227|call    NetConsole_Get
004CD22C|mov     edi, eax
004CD22E|call    NetConsole_Printf
004CD233|add     esp, 8
004CD236|cmp     [esp+18h+arg_18], esi
004CD23A|jb      short loc_4CD249
004CD23C|mov     edx, [esp+18h+Block]
004CD240|push    edx; Block
004CD241|call    j__free
004CD246|add     esp, 4
004CD249|xor     eax, eax
004CD24B|mov     ecx, [esp+18h+var_C]
004CD24F|mov     large fs:0, ecx
004CD256|pop     edi
004CD257|pop     esi
004CD258|add     esp, 10h
004CD25B|retn
004CD25C|cmp     [esp+18h+arg_18], 10h
004CD261|jb      short loc_4CD270
004CD263|mov     eax, [esp+18h+Block]
004CD267|push    eax; Block
004CD268|call    j__free
004CD26D|add     esp, 4
004CD270|mov     ecx, [esp+18h+var_C]
004CD274|pop     edi
004CD275|mov     eax, esi
004CD277|mov     large fs:0, ecx
004CD27E|pop     esi
004CD27F|add     esp, 10h
004CD282|retn
