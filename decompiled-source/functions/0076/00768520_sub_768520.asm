00768520|mov     edx, [esp+arg_8]
00768524|test    edx, edx
00768526|jz      short loc_768562
00768528|mov     eax, [esp+arg_4]
0076852C|mov     ecx, [eax+8]
0076852F|push    esi
00768530|mov     esi, [eax+10h]
00768533|fild    dword ptr [esi+10h]
00768536|push    ecx
00768537|fstp    [esp+8+var_8]; float
0076853A|push    ecx
0076853B|fld     dword ptr [edx+ecx*4]
0076853E|fstp    [esp+0Ch+var_C]; float
00768541|push    ecx; int
00768542|mov     ecx, [eax+4]
00768545|push    edx; int
00768546|mov     edx, [eax]
00768548|mov     eax, [eax+0Ch]
0076854B|push    ecx; int
0076854C|mov     ecx, [esp+18h+arg_C]
00768550|push    edx; int
00768551|push    eax; int
00768552|push    ecx; int
00768553|call    sub_76B0B0
00768558|add     esp, 20h
0076855B|mov     eax, 1
00768560|pop     esi
00768561|retn
00768562|mov     edx, [esp+arg_4]
00768566|mov     ecx, [edx]
00768568|shl     ecx, 2
0076856B|mov     edx, ecx
0076856D|push    edi
0076856E|mov     edi, [esp+4+arg_C]
00768572|shr     ecx, 2
00768575|xor     eax, eax
00768577|rep stosd
00768579|mov     ecx, edx
0076857B|and     ecx, 3
0076857E|rep stosb
00768580|xor     eax, eax
00768582|pop     edi
00768583|retn
