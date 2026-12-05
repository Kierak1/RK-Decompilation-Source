0077D631|mov     eax, [esp+arg_0]
0077D635|mov     ecx, eax
0077D637|sar     ecx, 5
0077D63A|and     eax, 1Fh
0077D63D|lea     edx, ds:0A751C0h[ecx*4]
0077D644|lea     ecx, [eax+eax*8]
0077D647|mov     eax, [edx]
0077D649|shl     ecx, 2
0077D64C|movzx   eax, byte ptr [eax+ecx+4]
0077D651|push    esi
0077D652|mov     esi, 8000h
0077D657|and     eax, 80h
0077D65C|cmp     [esp+4+arg_4], esi
0077D660|jnz     short loc_77D66D
0077D662|mov     edx, [edx]
0077D664|lea     ecx, [edx+ecx+4]
0077D668|and     byte ptr [ecx], 7Fh
0077D66B|jmp     short loc_77D680
0077D66D|cmp     [esp+4+arg_4], 4000h
0077D675|jnz     short loc_77D68D
0077D677|mov     edx, [edx]
0077D679|lea     ecx, [edx+ecx+4]
0077D67D|or      byte ptr [ecx], 80h
0077D680|neg     eax
0077D682|sbb     eax, eax
0077D684|and     eax, 0FFFFC000h
0077D689|add     eax, esi
0077D68B|pop     esi
0077D68C|retn
0077D68D|call    __errno
0077D692|mov     dword ptr [eax], 16h
0077D698|or      eax, 0FFFFFFFFh
0077D69B|pop     esi
0077D69C|retn
