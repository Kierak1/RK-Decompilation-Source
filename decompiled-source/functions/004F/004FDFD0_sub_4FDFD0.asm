004FDFD0|push    0FFFFFFFFh
004FDFD2|push    offset SEH_4FDFD0
004FDFD7|mov     eax, large fs:0
004FDFDD|push    eax
004FDFDE|mov     large fs:0, esp
004FDFE5|push    ecx
004FDFE6|push    ebx
004FDFE7|push    esi
004FDFE8|push    edi
004FDFE9|mov     edi, ecx
004FDFEB|mov     eax, [edi+4]
004FDFEE|mov     dword ptr [edi], offset off_7C5C18
004FDFF4|mov     ecx, [eax+4]
004FDFF7|mov     dword ptr [ecx+edi+4], offset off_7C5C10
004FDFFF|mov     edx, [edi+4]
004FE002|mov     eax, [edx+4]
004FE005|lea     ecx, [eax-48h]
004FE008|mov     [esp+1Ch+var_10], edi
004FE00C|mov     [eax+edi], ecx
004FE00F|lea     esi, [edi+24h]
004FE012|mov     [esp+1Ch+var_4], 1
004FE01A|mov     ebx, [esi+0Ch]
004FE01D|lea     ecx, [ecx+0]
004FE020|mov     eax, [esi+10h]
004FE023|add     eax, [esi+0Ch]
004FE026|cmp     esi, esi
004FE028|jnz     short loc_4FE02E
004FE02A|cmp     ebx, eax
004FE02C|jz      short loc_4FE065
004FE02E|mov     eax, ebx
004FE030|shr     eax, 3
004FE033|lea     edx, ds:0[eax*8]
004FE03A|mov     ecx, ebx
004FE03C|sub     ecx, edx
004FE03E|mov     edx, [esi+8]
004FE041|cmp     edx, eax
004FE043|ja      short loc_4FE047
004FE045|sub     eax, edx
004FE047|mov     edx, [esi+4]
004FE04A|mov     eax, [edx+eax*4]
004FE04D|movzx   ecx, word ptr [eax+ecx*2]
004FE051|mov     ecx, dword_895128[ecx*4]
004FE058|test    ecx, ecx
004FE05A|jz      short loc_4FE062
004FE05C|mov     edx, [ecx]
004FE05E|push    1
004FE060|call    dword ptr [edx]
004FE062|inc     ebx
004FE063|jmp     short loc_4FE020
004FE065|mov     eax, [edi+20h]
004FE068|mov     dword ptr [edi+1Ch], offset off_7B8638
004FE06F|mov     ecx, [eax+4]
004FE072|mov     dword ptr [ecx+edi+20h], offset off_7B8630
004FE07A|mov     edx, [edi+20h]
004FE07D|mov     eax, [edx+4]
004FE080|lea     ecx, [eax-8]
004FE083|lea     esi, [edi+24h]
004FE086|mov     [eax+edi+1Ch], ecx
004FE08A|call    sub_5AFA40
004FE08F|mov     ecx, edi
004FE091|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004FE099|call    sub_60AF40
004FE09E|mov     ecx, [esp+1Ch+var_C]
004FE0A2|pop     edi
004FE0A3|pop     esi
004FE0A4|pop     ebx
004FE0A5|mov     large fs:0, ecx
004FE0AC|add     esp, 10h
004FE0AF|retn
