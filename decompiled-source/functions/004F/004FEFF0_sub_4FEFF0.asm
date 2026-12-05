004FEFF0|push    ebx
004FEFF1|push    ebp
004FEFF2|mov     ebp, [esp+8+arg_0]
004FEFF6|movzx   eax, word ptr [ebp+0]
004FEFFA|push    esi
004FEFFB|mov     esi, dword_895128[eax*4]
004FF002|push    edi
004FF003|mov     edi, off_81D810; "go_talk"
004FF009|mov     eax, edi
004FF00B|lea     ecx, [esi+27Ch]
004FF011|lea     ebx, [eax+1]
004FF014|mov     dl, [eax]
004FF016|inc     eax
004FF017|test    dl, dl
004FF019|jnz     short loc_4FF014
004FF01B|sub     eax, ebx
004FF01D|push    eax
004FF01E|mov     eax, [ecx+14h]
004FF021|push    edi
004FF022|push    0
004FF024|call    sub_41A1E0
004FF029|test    eax, eax
004FF02B|jnz     short loc_4FF036
004FF02D|pop     edi
004FF02E|pop     esi
004FF02F|pop     ebp
004FF030|xor     al, al
004FF032|pop     ebx
004FF033|retn    0Ch
004FF036|mov     cx, [ebp+0]
004FF03A|mov     eax, [esp+10h+arg_8]
004FF03E|mov     [eax+8], cx
004FF042|mov     ecx, [esp+10h+arg_4]
004FF046|mov     dx, [ecx]
004FF049|mov     [eax+0Ah], dx
004FF04D|xor     eax, eax
004FF04F|mov     ax, [ecx]
004FF052|mov     ecx, off_81D810; "go_talk"
004FF058|push    eax
004FF059|push    2
004FF05B|push    esi
004FF05C|call    sub_57DB50
004FF061|mov     edx, [esi]
004FF063|add     esp, 0Ch
004FF066|push    1
004FF068|push    eax
004FF069|mov     ecx, esi
004FF06B|call    dword ptr [edx+0E8h]
004FF071|pop     edi
004FF072|pop     esi
004FF073|pop     ebp
004FF074|mov     al, 1
004FF076|pop     ebx
004FF077|retn    0Ch
