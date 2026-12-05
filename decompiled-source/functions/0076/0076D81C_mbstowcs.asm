0076D81C|call    __getptd
0076D821|mov     eax, [eax+64h]
0076D824|cmp     eax, off_807C9C
0076D82A|jz      short loc_76D831
0076D82C|call    ___updatetlocinfo
0076D831|push    [esp+MaxCount]; cchWideChar
0076D835|push    [esp+4+Source]; lpMultiByteStr
0076D839|push    [esp+8+Dest]; lpWideCharStr
0076D83D|push    eax; int
0076D83E|call    ___mbstowcs_mt
0076D843|add     esp, 10h
0076D846|retn
