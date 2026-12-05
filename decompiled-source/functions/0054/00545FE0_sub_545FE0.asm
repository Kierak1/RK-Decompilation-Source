00545FE0|sub     esp, 18h
00545FE3|push    ebx
00545FE4|push    esi
00545FE5|push    edi
00545FE6|mov     edi, [esp+24h+arg_0]
00545FEA|mov     edx, [edi]
00545FEC|add     edx, 0FFFFFFFCh
00545FEF|mov     [edi], edx
00545FF1|mov     eax, edx
00545FF3|mov     ecx, [eax]
00545FF5|add     eax, 0FFFFFFFCh
00545FF8|mov     [edi], eax
00545FFA|mov     ax, [eax]
00545FFD|xor     esi, esi
00545FFF|cmp     ax, si
00546002|mov     [esp+24h+var_18], ecx
00546006|jz      short loc_546016
00546008|mov     ecx, dword_903AC8
0054600E|movzx   edx, ax
00546011|sub     [ecx+1Ch], edx
00546014|jmp     short loc_54601E
00546016|mov     eax, dword_903AC8
0054601B|mov     [eax+1Ch], esi
0054601E|mov     ecx, [edi]
00546020|add     ecx, 0FFFFFFF4h
00546023|mov     eax, ecx
00546025|mov     [edi], ecx
00546027|mov     ebx, [eax+8]
0054602A|cmp     ebx, esi
0054602C|mov     ecx, [eax]
0054602E|mov     edx, [eax+4]
00546031|mov     [esp+24h+var_C], ecx
00546035|mov     [esp+24h+var_8], edx
00546039|mov     [esp+24h+var_4], ebx
0054603D|jnz     short loc_54605D
0054603F|movzx   ecx, cx
00546042|mov     eax, dword_895128[ecx*4]
00546049|cmp     eax, esi
0054604B|jz      short loc_546055
0054604D|add     edx, eax
0054604F|mov     [esp+24h+var_4], edx
00546053|jmp     short loc_546059
00546055|mov     [esp+24h+var_4], esi
00546059|mov     ebx, [esp+24h+var_4]
0054605D|push    2Ch ; ','; Size
0054605F|call    ??2@YAPAXI@Z; operator new(uint)
00546064|add     esp, 4
00546067|cmp     eax, esi
00546069|jz      short loc_54607C
0054606B|push    esi
0054606C|mov     ecx, 1
00546071|call    sub_41BB70
00546076|mov     [esp+24h+arg_0], eax
0054607A|jmp     short loc_546080
0054607C|mov     [esp+24h+arg_0], esi
00546080|mov     edx, [ebx+14h]
00546083|lea     esi, [ebx+8]
00546086|push    ebp
00546087|mov     eax, [esi+0Ch]
0054608A|add     eax, [esi+10h]
0054608D|cmp     esi, esi
0054608F|mov     [esp+28h+var_10], edx
00546093|jnz     short loc_54609D
00546095|cmp     edx, eax
00546097|jz      loc_546142
0054609D|mov     ebp, edx
0054609F|shr     ebp, 3
005460A2|mov     eax, ebp
005460A4|lea     ecx, ds:0[eax*8]
005460AB|mov     ebx, ecx
005460AD|mov     ecx, edx
005460AF|sub     ecx, ebx
005460B1|mov     ebx, [esi+8]
005460B4|cmp     ebx, eax
005460B6|ja      short loc_5460BA
005460B8|sub     eax, ebx
005460BA|mov     ebx, [esi+4]
005460BD|mov     eax, [ebx+eax*4]
005460C0|movzx   ecx, word ptr [eax+ecx*2]
005460C4|mov     ebx, dword_895128[ecx*4]
005460CB|test    ebx, ebx
005460CD|jz      short loc_546138
005460CF|mov     edx, [ebx]
005460D1|mov     ecx, ebx
005460D3|call    dword ptr [edx+0C4h]
005460D9|test    al, al
005460DB|jnz     short loc_546134
005460DD|mov     eax, [ebx+3Ch]
005460E0|mov     cl, [eax+635h]
005460E6|test    cl, cl
005460E8|jnz     short loc_546134
005460EA|mov     ecx, [esp+28h+var_18]
005460EE|cmp     [ebx+244h], ecx
005460F4|jge     short loc_546134
005460F6|mov     edx, [ebx]
005460F8|mov     ecx, ebx
005460FA|call    dword ptr [edx+0C4h]
00546100|test    al, al
00546102|jnz     short loc_546134
00546104|mov     eax, ebp
00546106|lea     ecx, ds:0[eax*8]
0054610D|mov     edx, ecx
0054610F|mov     ecx, [esp+28h+var_10]
00546113|sub     ecx, edx
00546115|mov     edx, [esi+8]
00546118|cmp     edx, eax
0054611A|ja      short loc_54611E
0054611C|sub     eax, edx
0054611E|mov     edx, [esi+4]
00546121|mov     eax, [edx+eax*4]
00546124|lea     ecx, [eax+ecx*2]
00546127|mov     eax, [esp+28h+arg_0]
0054612B|push    ecx
0054612C|add     eax, 8
0054612F|call    sub_422800
00546134|mov     edx, [esp+28h+var_10]
00546138|mov     ebx, [esp+28h+var_4]
0054613C|inc     edx
0054613D|jmp     loc_546087
00546142|mov     edx, [esp+28h+arg_0]
00546146|mov     ebp, [edx+1Ch]
00546149|xor     eax, eax
0054614B|inc     ebp
0054614C|mov     [edx+1Ch], ebp
0054614F|mov     esi, [edi]
00546151|mov     word ptr [esp+28h+var_14], 0FFFFh
00546158|mov     ecx, [esp+28h+var_14]
0054615C|mov     [esi], ecx
0054615E|mov     [esi+4], eax
00546161|mov     [esi+8], edx
00546164|mov     esi, [edi]
00546166|add     esi, 0Ch
00546169|mov     [edi], esi
0054616B|mov     eax, esi
0054616D|mov     esi, dword_903AC8
00546173|mov     ecx, [esi+1Ch]
00546176|test    ecx, ecx
00546178|pop     ebp
00546179|jz      short loc_546181
0054617B|mov     edx, eax
0054617D|sub     edx, ecx
0054617F|jmp     short loc_546183
00546181|xor     edx, edx
00546183|mov     [eax], dx
00546186|mov     word ptr [eax+2], 17h
0054618C|mov     edx, [edi]
0054618E|mov     [esi+1Ch], edx
00546191|mov     ecx, [edi]
00546193|add     ecx, 4
00546196|test    ebx, ebx
00546198|mov     [edi], ecx
0054619A|jnz     short loc_5461BA
0054619C|movzx   eax, word ptr [esp+24h+var_C]
005461A1|mov     eax, dword_895128[eax*4]
005461A8|test    eax, eax
005461AA|jz      short loc_5461CE
005461AC|mov     ecx, [esp+24h+var_8]
005461B0|add     eax, ecx
005461B2|mov     [esp+24h+var_4], eax
005461B6|jz      short loc_5461CE
005461B8|mov     ebx, eax
005461BA|dec     dword ptr [ebx+1Ch]
005461BD|jnz     short loc_5461CE
005461BF|mov     al, [ebx+20h]
005461C2|test    al, al
005461C4|jnz     short loc_5461CE
005461C6|mov     edx, [ebx]
005461C8|push    1
005461CA|mov     ecx, ebx
005461CC|call    dword ptr [edx]
005461CE|pop     edi
005461CF|pop     esi
005461D0|xor     eax, eax
005461D2|pop     ebx
005461D3|add     esp, 18h
005461D6|retn
