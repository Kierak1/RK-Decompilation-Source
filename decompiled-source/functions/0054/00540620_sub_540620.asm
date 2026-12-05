00540620|push    3Ch ; '<'; Size
00540622|call    ??2@YAPAXI@Z; operator new(uint)
00540627|add     esp, 4
0054062A|test    eax, eax
0054062C|jz      short loc_540634
0054062E|mov     dword ptr [eax], 0
00540634|lea     ecx, [eax+4]
00540637|test    ecx, ecx
00540639|jz      short loc_540641
0054063B|mov     dword ptr [ecx], 0
00540641|lea     ecx, [eax+8]
00540644|test    ecx, ecx
00540646|jz      short loc_54064E
00540648|mov     dword ptr [ecx], 0
0054064E|mov     byte ptr [eax+38h], 1
00540652|mov     byte ptr [eax+39h], 0
00540656|retn
