004089C0|push    esi
004089C1|mov     esi, [ebx+4]
004089C4|test    esi, esi
004089C6|jz      short loc_4089EC
004089C8|push    edi
004089C9|mov     edi, [ebx+8]
004089CC|cmp     esi, edi
004089CE|jz      short loc_4089DF
004089D0|mov     eax, [esi]
004089D2|push    0
004089D4|mov     ecx, esi
004089D6|call    dword ptr [eax]
004089D8|add     esi, 20h ; ' '
004089DB|cmp     esi, edi
004089DD|jnz     short loc_4089D0
004089DF|mov     ecx, [ebx+4]
004089E2|push    ecx; Block
004089E3|call    j__free
004089E8|add     esp, 4
004089EB|pop     edi
004089EC|mov     dword ptr [ebx+4], 0
004089F3|mov     dword ptr [ebx+8], 0
004089FA|mov     dword ptr [ebx+0Ch], 0
00408A01|pop     esi
00408A02|retn
