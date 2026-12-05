004C52C0|push    0FFFFFFFFh
004C52C2|push    offset SEH_4C52C0
004C52C7|mov     eax, large fs:0
004C52CD|push    eax
004C52CE|mov     large fs:0, esp
004C52D5|sub     esp, 8
004C52D8|push    ebx
004C52D9|push    ebp
004C52DA|push    esi
004C52DB|mov     esi, ecx
004C52DD|mov     eax, [esi-5Ch]
004C52E0|lea     ebp, [esi-5Ch]
004C52E3|mov     dword ptr [esi-60h], offset off_7C2E18
004C52EA|mov     ecx, [eax+4]
004C52ED|mov     dword ptr [ecx+esi-5Ch], offset off_7C2D78
004C52F5|mov     edx, [ebp+0]
004C52F8|mov     eax, [edx+4]
004C52FB|lea     ecx, [eax-5Ch]
004C52FE|mov     [esp+20h+var_10], esi
004C5302|mov     [eax+esi-60h], ecx
004C5306|mov     [esp+20h+var_4], 2
004C530E|mov     ecx, [esi-14h]
004C5311|xor     ebx, ebx
004C5313|cmp     ecx, ebx
004C5315|jz      short loc_4C5321
004C5317|mov     edx, [ecx]
004C5319|push    1
004C531B|call    dword ptr [edx+8]
004C531E|mov     [esi-14h], ebx
004C5321|push    edi
004C5322|lea     edi, [esi-10h]
004C5325|call    sub_4C7240
004C532A|mov     eax, [edi+4]
004C532D|push    eax; Block
004C532E|call    j__free
004C5333|mov     [edi+4], ebx
004C5336|mov     eax, [esi-1Ch]
004C5339|add     esp, 4
004C533C|cmp     eax, 10h
004C533F|pop     edi
004C5340|jb      short loc_4C534E
004C5342|mov     eax, [esi-30h]
004C5345|push    eax; Block
004C5346|call    j__free
004C534B|add     esp, 4
004C534E|lea     eax, [esi-60h]
004C5351|neg     eax
004C5353|sbb     eax, eax
004C5355|and     eax, ebp
004C5357|mov     dword ptr [esi-1Ch], 0Fh
004C535E|mov     [esi-20h], ebx
004C5361|lea     ecx, [eax+2Ch]
004C5364|mov     [esi-30h], bl
004C5367|mov     [esp+20h+var_4], 0FFFFFFFFh
004C536F|call    sub_50E390
004C5374|mov     ecx, [esp+20h+var_C]
004C5378|pop     esi
004C5379|pop     ebp
004C537A|pop     ebx
004C537B|mov     large fs:0, ecx
004C5382|add     esp, 14h
004C5385|retn
