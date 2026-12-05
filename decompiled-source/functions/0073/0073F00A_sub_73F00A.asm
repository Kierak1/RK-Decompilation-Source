0073F00A|push    esi
0073F00B|mov     esi, [esp+4+arg_4]
0073F00F|imul    esi, [esp+4+arg_8]
0073F014|push    esi; Size
0073F015|push    [esp+8+Buf]; Buf
0073F019|call    sub_74BA88
0073F01E|mov     edx, eax
0073F020|pop     ecx
0073F021|xor     eax, eax
0073F023|test    edx, edx
0073F025|pop     ecx
0073F026|jz      short loc_73F05B
0073F028|cmp     esi, 8000h
0073F02E|push    edi
0073F02F|mov     edi, edx
0073F031|jbe     short loc_73F048
0073F033|mov     ecx, 2000h
0073F038|rep stosd
0073F03A|lea     ecx, [esi-8000h]
0073F040|lea     edi, [edx+8000h]
0073F046|jmp     short loc_73F04A
0073F048|mov     ecx, esi
0073F04A|mov     esi, ecx
0073F04C|shr     ecx, 2
0073F04F|rep stosd
0073F051|mov     ecx, esi
0073F053|and     ecx, 3
0073F056|rep stosb
0073F058|mov     eax, edx
0073F05A|pop     edi
0073F05B|pop     esi
0073F05C|retn
