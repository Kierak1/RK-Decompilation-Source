00577260|push    70h ; 'p'; Size
00577262|call    ??2@YAPAXI@Z; operator new(uint)
00577267|add     esp, 4
0057726A|test    eax, eax
0057726C|jz      short loc_577274
0057726E|mov     dword ptr [eax], 0
00577274|lea     ecx, [eax+4]
00577277|test    ecx, ecx
00577279|jz      short loc_577281
0057727B|mov     dword ptr [ecx], 0
00577281|lea     ecx, [eax+8]
00577284|test    ecx, ecx
00577286|jz      short loc_57728E
00577288|mov     dword ptr [ecx], 0
0057728E|mov     byte ptr [eax+6Ch], 1
00577292|mov     byte ptr [eax+6Dh], 0
00577296|retn
