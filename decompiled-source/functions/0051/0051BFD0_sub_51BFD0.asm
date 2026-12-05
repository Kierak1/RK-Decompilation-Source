0051BFD0|mov     eax, [esp+arg_4]
0051BFD4|sub     esp, 8
0051BFD7|push    esi
0051BFD8|mov     esi, [eax]
0051BFDA|push    edi
0051BFDB|push    offset aItem_0; "item"
0051BFE0|push    esi
0051BFE1|mov     edi, ecx
0051BFE3|call    sub_6B8370
0051BFE8|add     esp, 8
0051BFEB|test    ax, ax
0051BFEE|jnz     short loc_51C012
0051BFF0|lea     ecx, [edi+14h]
0051BFF3|push    ecx
0051BFF4|mov     ecx, [edi+8]
0051BFF7|call    sub_51E7F0
0051BFFC|mov     edx, [edi+8]
0051BFFF|mov     [eax], edx
0051C001|mov     dword ptr [edi+8], 0
0051C008|pop     edi
0051C009|xor     eax, eax
0051C00B|pop     esi
0051C00C|add     esp, 8
0051C00F|retn    8
0051C012|push    offset aEffect; "effect"
0051C017|push    esi
0051C018|call    sub_6B8370
0051C01D|add     esp, 8
0051C020|test    ax, ax
0051C023|jnz     loc_51C16E
0051C029|mov     al, [edi+10h]
0051C02C|test    al, al
0051C02E|jz      loc_51C16E
0051C034|push    ebx
0051C035|mov     ebx, [edi+0Ch]
0051C038|mov     ecx, [ebx+0A8h]
0051C03E|push    ebp
0051C03F|mov     ebp, [ebx+0ACh]
0051C045|lea     eax, [ecx+ebp]
0051C048|cdq
0051C049|sub     eax, edx
0051C04B|mov     esi, eax
0051C04D|sar     esi, 1
0051C04F|cmp     ecx, esi
0051C051|mov     [esp+18h+arg_4], ebx
0051C055|jz      loc_51C13E
0051C05B|cmp     ecx, ebp
0051C05D|jz      loc_51C13E
0051C063|cmp     esi, ebp
0051C065|jz      loc_51C13E
0051C06B|mov     eax, ecx
0051C06D|sub     eax, esi
0051C06F|mov     [esp+18h+var_8], eax
0051C073|mov     eax, ebp
0051C075|sub     eax, esi
0051C077|mov     edx, ebp
0051C079|sub     edx, ecx
0051C07B|imul    eax, edx
0051C07E|mov     [esp+18h+var_4], eax
0051C082|mov     eax, [ebx+0B8h]
0051C088|mov     ebx, [esp+18h+var_4]
0051C08C|shl     eax, 0Ch
0051C08F|cdq
0051C090|idiv    ebx
0051C092|mov     edx, esi
0051C094|sub     edx, ecx
0051C096|mov     ebx, eax
0051C098|mov     eax, esi
0051C09A|sub     eax, ebp
0051C09C|imul    eax, edx
0051C09F|mov     edx, [esp+18h+arg_4]
0051C0A3|mov     ebp, eax
0051C0A5|mov     eax, [edx+0BCh]
0051C0AB|shl     eax, 0Ch
0051C0AE|cdq
0051C0AF|idiv    ebp
0051C0B1|mov     ebp, ecx
0051C0B3|add     ebx, eax
0051C0B5|mov     eax, [esp+18h+arg_4]
0051C0B9|mov     edx, [eax+0ACh]
0051C0BF|mov     eax, [eax+0B4h]
0051C0C5|sub     ebp, edx
0051C0C7|imul    ebp, [esp+18h+var_8]
0051C0CC|shl     eax, 0Ch
0051C0CF|cdq
0051C0D0|idiv    ebp
0051C0D2|mov     edx, esi
0051C0D4|imul    edx, esi
0051C0D7|mov     esi, ecx
0051C0D9|imul    esi, ecx
0051C0DC|sub     esi, edx
0051C0DE|add     ebx, eax
0051C0E0|mov     eax, [esp+18h+arg_4]
0051C0E4|mov     [eax+0C0h], ebx
0051C0EA|mov     ebx, [edi+0Ch]
0051C0ED|imul    esi, [ebx+0C0h]
0051C0F4|mov     edx, [ebx+0BCh]
0051C0FA|mov     eax, [ebx+0B4h]
0051C100|sub     eax, edx
0051C102|shl     eax, 0Ch
0051C105|sub     eax, esi
0051C107|cdq
0051C108|idiv    [esp+18h+var_8]
0051C10C|mov     [ebx+0C4h], eax
0051C112|mov     eax, [edi+0Ch]
0051C115|mov     edx, [eax+0C0h]
0051C11B|mov     ebp, [eax+0C4h]
0051C121|imul    edx, ecx
0051C124|add     edx, ebp
0051C126|imul    edx, ecx
0051C129|mov     ecx, [eax+0B4h]
0051C12F|shl     ecx, 0Ch
0051C132|sub     ecx, edx
0051C134|mov     [eax+0C8h], ecx
0051C13A|xor     esi, esi
0051C13C|jmp     short loc_51C158
0051C13E|xor     esi, esi
0051C140|mov     [ebx+0C8h], esi
0051C146|mov     edx, [edi+0Ch]
0051C149|mov     [edx+0C4h], esi
0051C14F|mov     eax, [edi+0Ch]
0051C152|mov     [eax+0C0h], esi
0051C158|lea     ecx, [edi+20h]
0051C15B|push    ecx
0051C15C|mov     ecx, [edi+0Ch]
0051C15F|call    sub_51E7F0
0051C164|mov     edx, [edi+0Ch]
0051C167|pop     ebp
0051C168|mov     [eax], edx
0051C16A|mov     [edi+0Ch], esi
0051C16D|pop     ebx
0051C16E|pop     edi
0051C16F|xor     eax, eax
0051C171|pop     esi
0051C172|add     esp, 8
0051C175|retn    8
