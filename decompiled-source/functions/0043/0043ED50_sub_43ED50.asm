0043ED50|push    24h ; '$'; Size
0043ED52|call    ??2@YAPAXI@Z; operator new(uint)
0043ED57|add     esp, 4
0043ED5A|test    eax, eax
0043ED5C|jz      short locret_43ED9C
0043ED5E|mov     ecx, [esp+arg_0]
0043ED62|mov     edx, [esp+arg_4]
0043ED66|mov     [eax+4], edx
0043ED69|mov     [eax], ecx
0043ED6B|mov     ecx, [esp+arg_8]
0043ED6F|mov     [eax+8], ecx
0043ED72|mov     ecx, [esi]
0043ED74|lea     edx, [eax+0Ch]
0043ED77|mov     [edx], ecx
0043ED79|mov     ecx, [esi+4]
0043ED7C|mov     [edx+4], ecx
0043ED7F|mov     ecx, [esi+8]
0043ED82|mov     [edx+8], ecx
0043ED85|mov     ecx, [esi+0Ch]
0043ED88|mov     [edx+0Ch], ecx
0043ED8B|mov     ecx, [esi+10h]
0043ED8E|mov     [edx+10h], ecx
0043ED91|mov     dl, [esp+arg_C]
0043ED95|mov     [eax+20h], dl
0043ED98|mov     byte ptr [eax+21h], 0
0043ED9C|retn    10h
