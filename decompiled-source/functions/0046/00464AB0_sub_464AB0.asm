00464AB0|mov     eax, dword_90379C
00464AB5|mov     ecx, [eax+18h]
00464AB8|sub     esp, 408h
00464ABE|add     eax, 0Ch
00464AC1|push    esi
00464AC2|push    edi
00464AC3|mov     edi, [eax+10h]
00464AC6|mov     edx, ecx
00464AC8|add     edi, edx
00464ACA|lea     ebx, [ebx+0]
00464AD0|cmp     eax, eax
00464AD2|jnz     short loc_464AD8
00464AD4|cmp     ecx, edi
00464AD6|jz      short loc_464B08
00464AD8|mov     esi, [eax+8]
00464ADB|cmp     esi, ecx
00464ADD|mov     edx, ecx
00464ADF|ja      short loc_464AE3
00464AE1|sub     edx, esi
00464AE3|mov     esi, [eax+4]
00464AE6|mov     edx, [esi+edx*4]
00464AE9|mov     edx, [edx+68h]
00464AEC|cmp     edx, [ebx+9Ch]
00464AF2|jz      short loc_464AF7
00464AF4|inc     ecx
00464AF5|jmp     short loc_464AD0
00464AF7|mov     edx, ecx
00464AF9|inc     edx
00464AFA|push    edx
00464AFB|push    eax
00464AFC|push    ecx
00464AFD|push    eax
00464AFE|lea     ecx, [esp+420h+var_408]
00464B02|push    ecx
00464B03|call    sub_465BD0
00464B08|mov     eax, ds:dword_7BC900
00464B0D|mov     edx, ds:dword_7BC8FC
00464B13|mov     ecx, ds:dword_7BC904
00464B19|mov     [esp+410h+var_3FC], eax
00464B1D|mov     al, ds:byte_7BC90A
00464B22|mov     dword ptr [esp+410h+Buffer], edx
00464B26|mov     dx, ds:word_7BC908
00464B2D|mov     [esp+410h+var_3F2], al
00464B31|lea     eax, [esp+410h+Buffer]
00464B35|mov     [esp+410h+var_3F4], dx
00464B3A|mov     [esp+410h+var_3F8], ecx
00464B3E|lea     edx, [eax+1]
00464B41|mov     cl, [eax]
00464B43|inc     eax
00464B44|test    cl, cl
00464B46|jnz     short loc_464B41
00464B48|mov     ecx, [ebx+9Ch]
00464B4E|push    ecx
00464B4F|sub     eax, edx
00464B51|lea     edx, [esp+eax+414h+Buffer]
00464B55|push    offset aQuestU; "quest%u"
00464B5A|push    edx; Buffer
00464B5B|call    _sprintf
00464B60|lea     eax, [esp+41Ch+Buffer]
00464B64|push    0
00464B66|push    eax
00464B67|call    sub_46B330
00464B6C|mov     eax, dword_A6EF18
00464B71|mov     esi, [eax]
00464B73|add     esp, 14h
00464B76|cmp     esi, eax
00464B78|mov     byte_8F368D, 1
00464B7F|jz      short loc_464BA0
00464B81|mov     ecx, [esi+8]
00464B84|cmp     ecx, ebx
00464B86|jz      short loc_464B9A
00464B88|mov     edx, [ecx]
00464B8A|push    offset aReindQuests; "reind_quests"
00464B8F|call    dword ptr [edx+90h]
00464B95|mov     eax, dword_A6EF18
00464B9A|mov     esi, [esi]
00464B9C|cmp     esi, eax
00464B9E|jnz     short loc_464B81
00464BA0|pop     edi
00464BA1|pop     esi
00464BA2|add     esp, 408h
00464BA8|retn
