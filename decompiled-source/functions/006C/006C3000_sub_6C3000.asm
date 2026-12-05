006C3000|push    ebx
006C3001|mov     ebx, [esp+4+arg_0]
006C3005|push    esi
006C3006|push    edi
006C3007|mov     edi, [esp+0Ch+arg_4]
006C300B|mov     esi, ecx
006C300D|lea     ecx, [ecx+0]
006C3010|mov     eax, [esi]
006C3012|push    edi
006C3013|push    ebx
006C3014|mov     ecx, esi
006C3016|call    dword ptr [eax+18h]
006C3019|test    eax, eax
006C301B|jz      short loc_6C3010
006C301D|mov     edi, off_80D8CC; "COMPACTED"
006C3023|xor     ecx, ecx
006C3025|cmp     eax, edi
006C3027|setz    cl
006C302A|pop     edi
006C302B|pop     esi
006C302C|pop     ebx
006C302D|dec     ecx
006C302E|and     eax, ecx
006C3030|retn    8
