005EB920|push    0FFFFFFFFh
005EB922|push    offset SEH_5EC570
005EB927|mov     eax, large fs:0
005EB92D|push    eax
005EB92E|mov     large fs:0, esp
005EB935|sub     esp, 10h
005EB938|push    ebx
005EB939|push    ebp
005EB93A|xor     ebp, ebp
005EB93C|push    esi
005EB93D|push    edi
005EB93E|mov     [esp+2Ch+Block], ebp
005EB942|mov     [esp+2Ch+Src], ebp
005EB946|mov     [esp+2Ch+var_10], ebp
005EB94A|mov     edx, 100h
005EB94F|lea     ecx, [esp+2Ch+var_1C]
005EB953|mov     [esp+2Ch+var_4], ebp
005EB957|call    sub_4FD860
005EB95C|mov     eax, [esp+2Ch+arg_0]
005EB960|cmp     [eax+518h], ebp
005EB966|mov     ebx, [esp+2Ch+Block]
005EB96A|mov     esi, [esp+2Ch+Src]
005EB96E|jbe     short loc_5EB9DB
005EB970|mov     ecx, [eax+50Ch]
005EB976|mov     edx, [ecx+ebp*4]
005EB979|mov     edi, [edx]
005EB97B|test    edi, edi
005EB97D|jz      short loc_5EB9D0
005EB97F|nop
005EB980|mov     eax, [edi+0Ch]
005EB983|test    eax, eax
005EB985|jnz     short loc_5EB9C6
005EB987|test    ebx, ebx
005EB989|lea     eax, [edi+8]
005EB98C|jz      short loc_5EB9AF
005EB98E|mov     edx, [esp+2Ch+var_10]
005EB992|mov     ecx, esi
005EB994|sub     ecx, ebx
005EB996|sub     edx, ebx
005EB998|sar     ecx, 2
005EB99B|sar     edx, 2
005EB99E|cmp     ecx, edx
005EB9A0|jnb     short loc_5EB9AF
005EB9A2|mov     eax, [eax]
005EB9A4|mov     [esi], eax
005EB9A6|add     esi, 4
005EB9A9|mov     [esp+2Ch+Src], esi
005EB9AD|jmp     short loc_5EB9C6
005EB9AF|push    esi; Src
005EB9B0|mov     ecx, 1
005EB9B5|lea     edx, [esp+30h+var_1C]
005EB9B9|call    sub_476680
005EB9BE|mov     esi, [esp+2Ch+Src]
005EB9C2|mov     ebx, [esp+2Ch+Block]
005EB9C6|mov     edi, [edi]
005EB9C8|test    edi, edi
005EB9CA|jnz     short loc_5EB980
005EB9CC|mov     eax, [esp+2Ch+arg_0]
005EB9D0|mov     ecx, [eax+518h]
005EB9D6|inc     ebp
005EB9D7|cmp     ebp, ecx
005EB9D9|jb      short loc_5EB970
005EB9DB|cmp     ebx, esi
005EB9DD|mov     edi, ebx
005EB9DF|jz      short loc_5EBA13
005EB9E1|mov     eax, [edi]
005EB9E3|test    eax, eax
005EB9E5|jz      short loc_5EBA0C
005EB9E7|mov     ecx, [eax+4]
005EB9EA|mov     edx, [ecx+4]
005EB9ED|lea     ecx, [edx+eax+4]
005EB9F1|test    ecx, ecx
005EB9F3|jz      short loc_5EBA0C
005EB9F5|mov     edx, off_809914; "CSSParticleVisible"
005EB9FB|mov     eax, [ecx]
005EB9FD|push    edx
005EB9FE|call    dword ptr [eax+4]
005EBA01|test    eax, eax
005EBA03|jz      short loc_5EBA0C
005EBA05|mov     edx, [eax]
005EBA07|mov     ecx, eax
005EBA09|call    dword ptr [edx+8]
005EBA0C|add     edi, 4
005EBA0F|cmp     edi, esi
005EBA11|jnz     short loc_5EB9E1
005EBA13|test    ebx, ebx
005EBA15|jz      short loc_5EBA20
005EBA17|push    ebx; Block
005EBA18|call    j__free
005EBA1D|add     esp, 4
005EBA20|mov     ecx, [esp+2Ch+var_C]
005EBA24|pop     edi
005EBA25|pop     esi
005EBA26|pop     ebp
005EBA27|pop     ebx
005EBA28|mov     large fs:0, ecx
005EBA2F|add     esp, 1Ch
005EBA32|retn    4
