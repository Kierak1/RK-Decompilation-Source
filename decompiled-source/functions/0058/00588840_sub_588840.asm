00588840|mov     eax, [esp+arg_0]
00588844|mov     ecx, [eax]
00588846|dec     ecx
00588847|mov     [eax], ecx
00588849|mov     dl, [ecx]
0058884B|add     ecx, 0FFFFFFF8h
0058884E|mov     [eax], ecx
00588850|mov     eax, [ecx]
00588852|mov     ecx, [ecx+4]
00588855|movzx   eax, ax
00588858|mov     eax, dword_895128[eax*4]
0058885F|test    eax, eax
00588861|push    esi
00588862|jz      short loc_588892
00588864|lea     esi, [eax+ecx]
00588867|test    esi, esi
00588869|jz      short loc_588892
0058886B|test    dl, dl
0058886D|mov     ecx, esi
0058886F|push    10000000h
00588874|jz      short loc_588886
00588876|mov     edx, [esi]
00588878|call    dword ptr [edx+48h]
0058887B|mov     edx, [esi]
0058887D|mov     ecx, esi
0058887F|call    dword ptr [edx+60h]
00588882|xor     eax, eax
00588884|pop     esi
00588885|retn
00588886|mov     eax, [esi]
00588888|call    dword ptr [eax+4Ch]
0058888B|mov     edx, [esi]
0058888D|mov     ecx, esi
0058888F|call    dword ptr [edx+60h]
00588892|xor     eax, eax
00588894|pop     esi
00588895|retn
