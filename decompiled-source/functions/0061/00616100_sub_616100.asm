00616100|mov     eax, [esp+arg_0]
00616104|mov     ecx, [eax]
00616106|add     ecx, 0FFFFFFF8h
00616109|mov     [eax], ecx
0061610B|mov     edx, [ecx]
0061610D|add     ecx, 0FFFFFFF8h
00616110|push    esi
00616111|mov     esi, [ecx+0Ch]
00616114|mov     [eax], ecx
00616116|mov     eax, [ecx]
00616118|mov     ecx, [ecx+4]
0061611B|movzx   eax, ax
0061611E|mov     eax, dword_895128[eax*4]
00616125|test    eax, eax
00616127|jz      short loc_616134
00616129|add     eax, ecx
0061612B|mov     [eax+4], esi
0061612E|mov     [eax], edx
00616130|xor     eax, eax
00616132|pop     esi
00616133|retn
00616134|xor     eax, eax
00616136|mov     [eax+4], esi
00616139|mov     [eax], edx
0061613B|pop     esi
0061613C|retn
