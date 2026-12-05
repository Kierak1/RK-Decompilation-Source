004781A0|sub     esp, 10h
004781A3|push    ebx
004781A4|push    ebp
004781A5|push    esi
004781A6|push    edi
004781A7|lea     eax, [esp+20h+var_8]
004781AB|push    eax
004781AC|lea     eax, [esp+24h+arg_0]
004781B0|mov     esi, ecx
004781B2|call    sub_5E9B60
004781B7|mov     ecx, [esi+0E4h]
004781BD|mov     eax, dword_8F36D8
004781C2|mov     edx, [esi]
004781C4|mov     [esp+20h+arg_0], ecx
004781C8|push    eax
004781C9|mov     ecx, esi
004781CB|call    dword ptr [edx+70h]
004781CE|mov     edi, [esi+0B4h]
004781D4|lea     ebp, [esi+0A8h]
004781DA|lea     ebx, [ebx+0]
004781E0|mov     eax, [esi+0B4h]
004781E6|mov     ebx, [esi+0B8h]
004781EC|lea     ecx, [esi+0A8h]
004781F2|add     eax, ebx
004781F4|cmp     ebp, ecx
004781F6|jnz     short loc_478200
004781F8|cmp     edi, eax
004781FA|jz      loc_4782EA
00478200|mov     eax, edi
00478202|shr     eax, 3
00478205|lea     ecx, ds:0[eax*8]
0047820C|mov     edx, ecx
0047820E|mov     ecx, edi
00478210|sub     ecx, edx
00478212|mov     edx, [ebp+8]
00478215|cmp     edx, eax
00478217|ja      short loc_47821B
00478219|sub     eax, edx
0047821B|mov     edx, [ebp+4]
0047821E|mov     eax, [edx+eax*4]
00478221|movzx   ecx, word ptr [eax+ecx*2]
00478225|mov     edx, [esp+20h+arg_0]
00478229|cmp     [esi+0E4h], edx
0047822F|mov     ebx, dword_895128[ecx*4]
00478236|jz      short loc_47826A
00478238|test    ebx, ebx
0047823A|jz      short loc_47826A
0047823C|mov     eax, [ebx+4]
0047823F|mov     ecx, [eax+4]
00478242|lea     ecx, [ecx+ebx+4]
00478246|test    ecx, ecx
00478248|jz      short loc_47826A
0047824A|mov     eax, off_809510; "CVXScriptObj"
0047824F|mov     edx, [ecx]
00478251|push    eax
00478252|call    dword ptr [edx+4]
00478255|test    eax, eax
00478257|jz      short loc_47826A
00478259|mov     ecx, [esi+0E4h]
0047825F|mov     edx, [eax]
00478261|push    ecx
00478262|mov     ecx, eax
00478264|call    dword ptr [edx+0B4h]
0047826A|mov     ecx, [esi+0B4h]
00478270|mov     edx, [esi+9Ch]
00478276|mov     eax, edi
00478278|sub     eax, ecx
0047827A|mov     ecx, [edx+8]
0047827D|mov     edx, [esp+20h+var_4]
00478281|lea     eax, [eax+eax*8]
00478284|lea     ecx, [ecx+eax*4]
00478287|mov     eax, [ecx+20h]
0047828A|mov     ecx, [ecx+1Ch]
0047828D|add     eax, edx
0047828F|add     ecx, dword ptr [esp+20h+var_8]
00478293|mov     edx, dword_8F3768
00478299|mov     [esp+20h+var_10], ecx
0047829D|mov     [esp+20h+var_C], eax
004782A1|cmp     ecx, [edx+0F0h]
004782A7|jl      short loc_4782C1
004782A9|cmp     ecx, [edx+0F8h]
004782AF|jg      short loc_4782C1
004782B1|cmp     eax, [edx+0F4h]
004782B7|jl      short loc_4782C1
004782B9|cmp     eax, [edx+0FCh]
004782BF|jle     short loc_4782D4
004782C1|mov     edx, dword_815248
004782C7|mov     eax, dword_81524C
004782CC|mov     [esp+20h+var_10], edx
004782D0|mov     [esp+20h+var_C], eax
004782D4|mov     edx, [ebx]
004782D6|push    1
004782D8|push    1
004782DA|lea     eax, [esp+28h+var_10]
004782DE|push    eax
004782DF|mov     ecx, ebx
004782E1|call    dword ptr [edx+3Ch]
004782E4|inc     edi
004782E5|jmp     loc_4781E0
004782EA|pop     edi
004782EB|pop     esi
004782EC|pop     ebp
004782ED|pop     ebx
004782EE|add     esp, 10h
004782F1|retn    8
