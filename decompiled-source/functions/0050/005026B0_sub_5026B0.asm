005026B0|push    0FFFFFFFFh
005026B2|push    offset SEH_635AC0
005026B7|mov     eax, large fs:0
005026BD|push    eax
005026BE|mov     large fs:0, esp
005026C5|sub     esp, 3Ch
005026C8|push    ebx
005026C9|push    ebp
005026CA|mov     ebp, [esp+50h+arg_0]
005026CE|push    esi
005026CF|push    edi
005026D0|mov     edi, ecx
005026D2|lea     eax, [esp+58h+var_38]
005026D6|push    eax
005026D7|mov     ebx, offset aExploration; "Exploration"
005026DC|mov     ecx, ebp
005026DE|mov     [esp+5Ch+var_3C], edi
005026E2|call    sub_6051E0
005026E7|push    ebp
005026E8|mov     ecx, edi
005026EA|mov     [esp+5Ch+var_4], 0
005026F2|call    sub_60B0A0
005026F7|mov     edx, [ebp+0]
005026FA|push    offset aDwsize; "dwsize"
005026FF|lea     esi, [edi+1Ch]
00502702|push    esi
00502703|mov     ecx, ebp
00502705|call    dword ptr [edx+44h]
00502708|mov     edx, [ebp+0]
0050270B|lea     eax, [edi+20h]
0050270E|push    offset aSlotgrid; "slotgrid"
00502713|push    eax
00502714|mov     ecx, ebp
00502716|call    dword ptr [edx+58h]
00502719|mov     eax, [esi]
0050271B|xor     edx, edx
0050271D|test    eax, eax
0050271F|mov     dword ptr [esp+58h+var_48], edx
00502723|jbe     loc_5027C5
00502729|lea     esp, [esp+0]
00502730|xor     ebp, ebp
00502732|test    eax, eax
00502734|jbe     short loc_5027B1
00502736|mov     ecx, edx
00502738|shr     ecx, 0Ah
0050273B|mov     esi, ecx
0050273D|shr     esi, 1
0050273F|mov     [esp+58h+var_40], ecx
00502743|mov     [esp+58h+var_44], esi
00502747|jmp     short loc_502751
00502749|mov     esi, [esp+58h+var_44]
0050274D|mov     ecx, [esp+58h+var_40]
00502751|mov     ebx, [edi+38h]
00502754|mov     eax, ebp
00502756|shr     eax, 0Ah
00502759|imul    ebx, eax
0050275C|mov     eax, [edi+28h]
0050275F|add     ebx, esi
00502761|mov     esi, [eax+ebx*4]
00502764|lea     eax, [eax+ebx*4]
00502767|and     ecx, 1
0050276A|shl     ecx, 4
0050276D|shr     esi, cl
0050276F|and     esi, 0FFFFh
00502775|xor     ebx, ebx
00502777|mov     ecx, esi
00502779|and     cl, 3
0050277C|cmp     cl, 2
0050277F|jnz     short loc_502798
00502781|push    edx
00502782|push    edi
00502783|mov     edi, [esp+60h+arg_0]
00502787|mov     ecx, ebx
00502789|mov     edx, ebp
0050278B|call    sub_5025D0
00502790|mov     edi, [esp+58h+var_3C]
00502794|mov     edx, dword ptr [esp+58h+var_48]
00502798|shr     esi, 2
0050279B|inc     ebx
0050279C|cmp     ebx, 8
0050279F|jl      short loc_502777
005027A1|mov     eax, [edi+1Ch]
005027A4|lea     esi, [edi+1Ch]
005027A7|add     ebp, 400h
005027AD|cmp     ebp, eax
005027AF|jb      short loc_502749
005027B1|mov     eax, [esi]
005027B3|add     edx, 400h
005027B9|cmp     edx, eax
005027BB|mov     dword ptr [esp+58h+var_48], edx
005027BF|jb      loc_502730
005027C5|lea     edx, [esp+58h+var_38]
005027C9|push    edx
005027CA|mov     [esp+5Ch+var_4], 0FFFFFFFFh
005027D2|call    sub_605300
005027D7|mov     ecx, [esp+58h+var_C]
005027DB|pop     edi
005027DC|pop     esi
005027DD|pop     ebp
005027DE|pop     ebx
005027DF|mov     large fs:0, ecx
005027E6|add     esp, 48h
005027E9|retn    4
