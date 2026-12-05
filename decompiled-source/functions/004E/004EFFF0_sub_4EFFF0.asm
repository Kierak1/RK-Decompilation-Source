004EFFF0|push    esi
004EFFF1|push    edi
004EFFF2|mov     edi, ecx
004EFFF4|mov     eax, [edi+4]
004EFFF7|mov     dword ptr [edi], offset off_7C4EB0
004EFFFD|mov     ecx, [eax+4]
004F0000|mov     dword ptr [ecx+edi+4], offset off_7C4EA8
004F0008|mov     edx, [edi+4]
004F000B|mov     eax, [edx+4]
004F000E|lea     ecx, [eax-94h]
004F0014|mov     [eax+edi], ecx
004F0017|mov     ecx, dword_A74F14
004F001D|mov     eax, dword_A74F18
004F0022|cmp     ecx, eax
004F0024|jz      short loc_4F005A
004F0026|cmp     [ecx], edi
004F0028|jz      short loc_4F0033
004F002A|add     ecx, 4
004F002D|cmp     ecx, eax
004F002F|jnz     short loc_4F0026
004F0031|jmp     short loc_4F005A
004F0033|cmp     ecx, eax
004F0035|jz      short loc_4F005A
004F0037|lea     edx, [ecx+4]
004F003A|sub     eax, edx
004F003C|sar     eax, 2
004F003F|shl     eax, 2
004F0042|push    eax; Size
004F0043|push    edx; Src
004F0044|push    ecx; void *
004F0045|call    _memcpy
004F004A|mov     eax, dword_A74F18
004F004F|add     esp, 0Ch
004F0052|sub     eax, 4
004F0055|mov     dword_A74F18, eax
004F005A|cmp     dword ptr [edi+8Ch], 10h
004F0061|jb      short loc_4F006F
004F0063|mov     edx, [edi+78h]
004F0066|push    edx; Block
004F0067|call    j__free
004F006C|add     esp, 4
004F006F|mov     dword ptr [edi+8Ch], 0Fh
004F0079|xor     eax, eax
004F007B|mov     [edi+88h], eax
004F0081|mov     [edi+78h], al
004F0084|mov     eax, [edi+58h]
004F0087|mov     edx, offset off_7B8638
004F008C|mov     [edi+54h], edx
004F008F|mov     eax, [eax+4]
004F0092|mov     ecx, offset off_7B8630
004F0097|mov     [eax+edi+58h], ecx
004F009B|mov     eax, [edi+58h]
004F009E|mov     eax, [eax+4]
004F00A1|lea     esi, [eax-8]
004F00A4|mov     [eax+edi+54h], esi
004F00A8|mov     [edi+1Ch], edx
004F00AB|mov     edx, [edi+20h]
004F00AE|mov     eax, [edx+4]
004F00B1|mov     [eax+edi+20h], ecx
004F00B5|mov     ecx, [edi+20h]
004F00B8|mov     eax, [ecx+4]
004F00BB|lea     edx, [eax-8]
004F00BE|lea     esi, [edi+24h]
004F00C1|mov     [eax+edi+1Ch], edx
004F00C5|call    sub_5AFA40
004F00CA|mov     ecx, edi
004F00CC|pop     edi
004F00CD|pop     esi
004F00CE|jmp     sub_60AF40
