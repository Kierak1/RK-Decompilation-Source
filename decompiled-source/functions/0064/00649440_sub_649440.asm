00649440|push    38h ; '8'; Size
00649442|call    ??2@YAPAXI@Z; operator new(uint)
00649447|add     esp, 4
0064944A|test    eax, eax
0064944C|jz      short locret_64946D
0064944E|mov     ecx, [esp+arg_0]
00649452|mov     edx, [esp+arg_4]
00649456|push    esi
00649457|mov     esi, [esp+4+arg_8]
0064945B|push    edi
0064945C|mov     [eax], ecx
0064945E|lea     edi, [eax+8]
00649461|mov     ecx, 0Ch
00649466|mov     [eax+4], edx
00649469|rep movsd
0064946B|pop     edi
0064946C|pop     esi
0064946D|retn    0Ch
