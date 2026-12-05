005FB010|push    ebx
005FB011|mov     ebx, eax
005FB013|mov     eax, [ebx+10h]
005FB016|mov     ecx, [ebx+8]
005FB019|inc     eax
005FB01A|cmp     ecx, eax
005FB01C|push    esi
005FB01D|ja      short loc_5FB026
005FB01F|push    1; void *
005FB021|call    sub_5FB070
005FB026|mov     esi, [ebx+0Ch]
005FB029|mov     edx, [ebx+10h]
005FB02C|mov     eax, [ebx+8]
005FB02F|add     esi, edx
005FB031|cmp     eax, esi
005FB033|ja      short loc_5FB037
005FB035|sub     esi, eax
005FB037|mov     ecx, [ebx+4]
005FB03A|cmp     dword ptr [ecx+esi*4], 0
005FB03E|jnz     short loc_5FB050
005FB040|push    64h ; 'd'; Size
005FB042|call    ??2@YAPAXI@Z; operator new(uint)
005FB047|mov     edx, [ebx+4]
005FB04A|add     esp, 4
005FB04D|mov     [edx+esi*4], eax
005FB050|mov     eax, [ebx+4]
005FB053|mov     ecx, [eax+esi*4]
005FB056|push    ecx
005FB057|call    sub_5FB290
005FB05C|mov     eax, [ebx+10h]
005FB05F|add     esp, 4
005FB062|inc     eax
005FB063|pop     esi
005FB064|mov     [ebx+10h], eax
005FB067|pop     ebx
005FB068|retn
