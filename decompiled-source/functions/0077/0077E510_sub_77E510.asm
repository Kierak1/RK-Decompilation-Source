0077E510|push    ebx
0077E511|mov     ebx, [esp+4+arg_0]
0077E515|push    ebp
0077E516|push    esi
0077E517|mov     ecx, [ebx+14h]
0077E51A|mov     eax, [ebx+10h]
0077E51D|mov     esi, [esp+0Ch+arg_4]
0077E521|mov     edx, ecx
0077E523|sub     edx, eax
0077E525|push    edi
0077E526|cmp     esi, edx
0077E528|jle     loc_77E5DA
0077E52E|mov     edx, [ebx+0Ch]
0077E531|mov     ebp, ecx
0077E533|sub     eax, edx
0077E535|lea     edi, [eax+esi]
0077E538|mov     esi, [ebx+8]
0077E53B|sub     ebp, esi
0077E53D|cmp     edi, ebp
0077E53F|jg      short loc_77E568
0077E541|push    eax; Size
0077E542|push    edx; Src
0077E543|push    esi; void *
0077E544|call    _memcpy
0077E549|mov     eax, [ebx+8]
0077E54C|mov     esi, [ebx+0Ch]
0077E54F|mov     edx, [ebx+10h]
0077E552|mov     ecx, eax
0077E554|add     esp, 0Ch
0077E557|sub     ecx, esi
0077E559|add     edx, ecx
0077E55B|mov     [ebx+0Ch], eax
0077E55E|pop     edi
0077E55F|pop     esi
0077E560|mov     [ebx+10h], edx
0077E563|pop     ebp
0077E564|mov     eax, edx
0077E566|pop     ebx
0077E567|retn
0077E568|sub     ecx, edx
0077E56A|mov     esi, ecx
0077E56C|jnz     short loc_77E573
0077E56E|mov     esi, 400h
0077E573|add     esi, esi
0077E575|cmp     esi, edi
0077E577|jl      short loc_77E573
0077E579|push    esi; Size
0077E57A|call    _malloc
0077E57F|mov     ebp, eax
0077E581|add     esp, 4
0077E584|test    ebp, ebp
0077E586|jnz     short loc_77E597
0077E588|pop     edi
0077E589|pop     esi
0077E58A|mov     dword ptr [ebx+0DCh], 1
0077E594|pop     ebp
0077E595|pop     ebx
0077E596|retn
0077E597|lea     edx, [esi+ebp]
0077E59A|mov     esi, [ebx+0Ch]
0077E59D|test    esi, esi
0077E59F|mov     [ebx+14h], edx
0077E5A2|jz      short loc_77E5C5
0077E5A4|mov     ecx, [ebx+10h]
0077E5A7|mov     edi, ebp
0077E5A9|sub     ecx, esi
0077E5AB|mov     eax, ecx
0077E5AD|shr     ecx, 2
0077E5B0|rep movsd
0077E5B2|mov     ecx, eax
0077E5B4|and     ecx, 3
0077E5B7|rep movsb
0077E5B9|mov     ecx, [ebx+8]
0077E5BC|push    ecx; Block
0077E5BD|call    _free
0077E5C2|add     esp, 4
0077E5C5|mov     ecx, [ebx+0Ch]
0077E5C8|mov     eax, [ebx+10h]
0077E5CB|mov     edx, ebp
0077E5CD|mov     [ebx+8], ebp
0077E5D0|sub     edx, ecx
0077E5D2|mov     [ebx+0Ch], ebp
0077E5D5|add     eax, edx
0077E5D7|mov     [ebx+10h], eax
0077E5DA|mov     eax, [ebx+10h]
0077E5DD|pop     edi
0077E5DE|pop     esi
0077E5DF|pop     ebp
0077E5E0|pop     ebx
0077E5E1|retn
