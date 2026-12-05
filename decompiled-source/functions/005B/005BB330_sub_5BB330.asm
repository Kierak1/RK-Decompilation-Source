005BB330|push    ebx
005BB331|push    ebp
005BB332|push    esi
005BB333|mov     esi, [esp+0Ch+arg_0]
005BB337|test    esi, esi
005BB339|push    edi
005BB33A|jz      short loc_5BB359
005BB33C|mov     eax, [esi+4]
005BB33F|mov     ecx, [eax+4]
005BB342|lea     ecx, [ecx+esi+4]
005BB346|test    ecx, ecx
005BB348|jz      short loc_5BB359
005BB34A|mov     eax, off_809510; "CVXScriptObj"
005BB34F|mov     edx, [ecx]
005BB351|push    eax
005BB352|call    dword ptr [edx+4]
005BB355|mov     ebp, eax
005BB357|jmp     short loc_5BB35B
005BB359|xor     ebp, ebp
005BB35B|test    esi, esi
005BB35D|jz      short loc_5BB36C
005BB35F|test    dword ptr [esi+2Ch], 400000h
005BB366|jz      short loc_5BB36C
005BB368|mov     ebx, esi
005BB36A|jmp     short loc_5BB36E
005BB36C|xor     ebx, ebx
005BB36E|test    esi, esi
005BB370|jz      short loc_5BB37F
005BB372|test    dword ptr [esi+2Ch], 800000h
005BB379|jz      short loc_5BB37F
005BB37B|mov     edi, esi
005BB37D|jmp     short loc_5BB381
005BB37F|xor     edi, edi
005BB381|test    esi, esi
005BB383|jz      short loc_5BB3A3
005BB385|mov     ecx, [esi+4]
005BB388|mov     edx, [ecx+4]
005BB38B|lea     ecx, [edx+esi+4]
005BB38F|test    ecx, ecx
005BB391|jz      short loc_5BB3A3
005BB393|mov     edx, off_809B70; "CSSHero"
005BB399|mov     eax, [ecx]
005BB39B|push    edx
005BB39C|call    dword ptr [eax+4]
005BB39F|mov     esi, eax
005BB3A1|jmp     short loc_5BB3A5
005BB3A3|xor     esi, esi
005BB3A5|test    ebx, ebx
005BB3A7|jz      short loc_5BB3B7
005BB3A9|mov     eax, [ebx]
005BB3AB|mov     ecx, ebx
005BB3AD|call    dword ptr [eax+0C4h]
005BB3B3|test    al, al
005BB3B5|jz      short loc_5BB3FD
005BB3B7|test    edi, edi
005BB3B9|jz      short loc_5BB3C9
005BB3BB|mov     edx, [edi]
005BB3BD|mov     ecx, edi
005BB3BF|call    dword ptr [edx+0C4h]
005BB3C5|test    al, al
005BB3C7|jz      short loc_5BB3FD
005BB3C9|test    esi, esi
005BB3CB|jz      short loc_5BB3DA
005BB3CD|mov     eax, [esi+354h]
005BB3D3|shr     eax, 1Ch
005BB3D6|test    al, 1
005BB3D8|jz      short loc_5BB3FD
005BB3DA|test    ebp, ebp
005BB3DC|jz      short loc_5BB407
005BB3DE|sub     esp, 1Ch
005BB3E1|mov     ecx, esp
005BB3E3|mov     [esp+2Ch+arg_0], esp
005BB3E7|push    offset aCanBeDestroyed; "can_be_destroyed"
005BB3EC|call    sub_401DF0
005BB3F1|mov     edi, [ebp+3Ch]
005BB3F4|call    sub_56D270
005BB3F9|test    eax, eax
005BB3FB|jz      short loc_5BB407
005BB3FD|mov     eax, 1
005BB402|pop     edi
005BB403|pop     esi
005BB404|pop     ebp
005BB405|pop     ebx
005BB406|retn
005BB407|pop     edi
005BB408|pop     esi
005BB409|pop     ebp
005BB40A|xor     eax, eax
005BB40C|pop     ebx
005BB40D|retn
