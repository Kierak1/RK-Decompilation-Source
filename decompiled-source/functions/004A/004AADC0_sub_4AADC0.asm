004AADC0|push    0FFFFFFFFh
004AADC2|push    offset SEH_4AADC0
004AADC7|mov     eax, large fs:0
004AADCD|push    eax
004AADCE|mov     large fs:0, esp
004AADD5|push    ecx
004AADD6|push    ebx
004AADD7|push    ebp
004AADD8|push    esi
004AADD9|mov     esi, [esp+1Ch+arg_0]
004AADDD|xor     ebx, ebx
004AADDF|mov     eax, 0Fh
004AADE4|mov     [esi+18h], eax
004AADE7|mov     [esi+14h], ebx
004AADEA|push    edi
004AADEB|mov     [esi+4], bl
004AADEE|lea     edi, [esi+1Ch]
004AADF1|mov     [esp+20h+var_4], ebx
004AADF5|mov     [edi+18h], eax
004AADF8|mov     [edi+14h], ebx
004AADFB|mov     [edi+4], bl
004AADFE|lea     ebp, [esi+38h]
004AAE01|mov     [ebp+18h], eax
004AAE04|mov     [ebp+14h], ebx
004AAE07|mov     [ebp+4], bl
004AAE0A|mov     [esi+6Ch], eax
004AAE0D|mov     [esi+68h], ebx
004AAE10|mov     [esi+58h], bl
004AAE13|mov     eax, ecx
004AAE15|lea     edx, [eax+1]
004AAE18|mov     byte ptr [esp+20h+var_4], 3
004AAE1D|mov     [esp+20h+var_10], edx
004AAE21|mov     dl, [eax]
004AAE23|inc     eax
004AAE24|cmp     dl, bl
004AAE26|jnz     short loc_4AAE21
004AAE28|sub     eax, [esp+20h+var_10]
004AAE2C|push    eax
004AAE2D|push    ecx
004AAE2E|mov     ecx, esi
004AAE30|call    sub_401B20
004AAE35|mov     eax, [esp+20h+arg_4]
004AAE39|lea     ecx, [eax+1]
004AAE3C|lea     esp, [esp+0]
004AAE40|mov     dl, [eax]
004AAE42|inc     eax
004AAE43|cmp     dl, bl
004AAE45|jnz     short loc_4AAE40
004AAE47|sub     eax, ecx
004AAE49|push    eax
004AAE4A|mov     eax, [esp+24h+arg_4]
004AAE4E|push    eax
004AAE4F|mov     ecx, edi
004AAE51|call    sub_401B20
004AAE56|mov     ecx, [esp+20h+arg_8]
004AAE5A|mov     eax, ecx
004AAE5C|lea     edi, [eax+1]
004AAE5F|nop
004AAE60|mov     dl, [eax]
004AAE62|inc     eax
004AAE63|cmp     dl, bl
004AAE65|jnz     short loc_4AAE60
004AAE67|sub     eax, edi
004AAE69|push    eax
004AAE6A|push    ecx
004AAE6B|mov     ecx, ebp
004AAE6D|call    sub_401B20
004AAE72|mov     edi, [esp+20h+arg_C]
004AAE76|mov     eax, edi
004AAE78|lea     edx, [eax+1]
004AAE7B|jmp     short loc_4AAE80
004AAE7D|align 10h
004AAE80|mov     cl, [eax]
004AAE82|inc     eax
004AAE83|cmp     cl, bl
004AAE85|jnz     short loc_4AAE80
004AAE87|sub     eax, edx
004AAE89|push    eax
004AAE8A|push    edi
004AAE8B|lea     ecx, [esi+54h]
004AAE8E|call    sub_401B20
004AAE93|mov     ecx, [esp+20h+var_C]
004AAE97|pop     edi
004AAE98|mov     eax, esi
004AAE9A|pop     esi
004AAE9B|pop     ebp
004AAE9C|pop     ebx
004AAE9D|mov     large fs:0, ecx
004AAEA4|add     esp, 10h
004AAEA7|retn    10h
