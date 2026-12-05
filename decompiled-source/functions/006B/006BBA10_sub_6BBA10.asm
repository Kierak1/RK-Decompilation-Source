006BBA10|push    ecx
006BBA11|mov     eax, [ebx+10h]
006BBA14|mov     ecx, [ebx+3Ch]
006BBA17|mov     edx, [ecx]
006BBA19|push    ebp
006BBA1A|push    esi
006BBA1B|movzx   si, byte ptr [eax+49h]
006BBA20|push    edi
006BBA21|add     esi, 4Ah ; 'J'
006BBA24|movzx   edi, si
006BBA27|lea     eax, [edi+8]
006BBA2A|push    eax
006BBA2B|mov     [esp+14h+var_4], eax
006BBA2F|call    dword ptr [edx+4]
006BBA32|mov     ecx, [ebx+3Ch]
006BBA35|mov     ebp, eax
006BBA37|mov     eax, [ecx]
006BBA39|push    ebp
006BBA3A|call    dword ptr [eax+10h]
006BBA3D|mov     dword ptr [eax], 8
006BBA43|mov     cx, [ebx+2Eh]
006BBA47|mov     [eax+4], cx
006BBA4B|mov     ecx, edi
006BBA4D|mov     edx, ecx
006BBA4F|mov     [eax+6], si
006BBA53|mov     esi, [ebx+10h]
006BBA56|shr     ecx, 2
006BBA59|lea     edi, [eax+8]
006BBA5C|rep movsd
006BBA5E|mov     ecx, edx
006BBA60|and     ecx, 3
006BBA63|rep movsb
006BBA65|mov     ecx, [ebx+3Ch]
006BBA68|mov     eax, [ecx]
006BBA6A|push    1
006BBA6C|push    ebp
006BBA6D|call    dword ptr [eax+14h]
006BBA70|mov     ecx, [esp+10h+var_4]
006BBA74|mov     eax, [esp+10h+arg_0]
006BBA78|push    0FFFFh
006BBA7D|push    ebp
006BBA7E|push    ecx
006BBA7F|mov     ecx, ebx
006BBA81|call    sub_6BB7C0
006BBA86|pop     edi
006BBA87|pop     esi
006BBA88|pop     ebp
006BBA89|pop     ecx
006BBA8A|retn    4
