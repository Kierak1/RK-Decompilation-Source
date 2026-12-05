00654A20|sub     esp, 8
00654A23|push    ebp
00654A24|push    esi
00654A25|push    edi
00654A26|mov     esi, eax
00654A28|lea     edx, [eax+1]
00654A2B|jmp     short loc_654A30
00654A2D|align 10h
00654A30|mov     cl, [eax]
00654A32|inc     eax
00654A33|test    cl, cl
00654A35|jnz     short loc_654A30
00654A37|sub     eax, edx
00654A39|inc     eax
00654A3A|push    eax; Size
00654A3B|call    j_??2@YAPAXI@Z; operator new(uint)
00654A40|mov     ebp, eax
00654A42|mov     eax, esi
00654A44|add     esp, 4
00654A47|mov     [esp+14h+var_4], ebp
00654A4B|lea     edx, [eax+1]
00654A4E|mov     edi, edi
00654A50|mov     cl, [eax]
00654A52|inc     eax
00654A53|test    cl, cl
00654A55|jnz     short loc_654A50
00654A57|sub     eax, edx
00654A59|lea     ecx, [eax+1]
00654A5C|mov     edx, ecx
00654A5E|shr     ecx, 2
00654A61|xor     eax, eax
00654A63|mov     edi, ebp
00654A65|rep stosd
00654A67|mov     ecx, edx
00654A69|and     ecx, 3
00654A6C|mov     edx, ebp
00654A6E|rep stosb
00654A70|mov     eax, esi
00654A72|sub     edx, esi
00654A74|mov     cl, [eax]
00654A76|mov     [edx+eax], cl
00654A79|inc     eax
00654A7A|test    cl, cl
00654A7C|jnz     short loc_654A74
00654A7E|test    ebp, ebp
00654A80|mov     esi, ebp
00654A82|jz      loc_654B2F
00654A88|cmp     byte ptr [esi], 20h ; ' '
00654A8B|jnz     short loc_654A98
00654A8D|lea     ecx, [ecx+0]
00654A90|mov     al, [esi+1]
00654A93|inc     esi
00654A94|cmp     al, 20h ; ' '
00654A96|jz      short loc_654A90
00654A98|push    2Ch ; ','; Val
00654A9A|push    esi; Str
00654A9B|call    _strchr
00654AA0|mov     edi, eax
00654AA2|add     esp, 8
00654AA5|test    edi, edi
00654AA7|jz      short loc_654AAD
00654AA9|mov     byte ptr [edi], 0
00654AAC|inc     edi
00654AAD|mov     ecx, dword_913E28
00654AB3|push    0FFFFFFFFh
00654AB5|lea     edx, [esp+18h+var_8]
00654AB9|push    edx
00654ABA|push    esi
00654ABB|mov     [esp+20h+var_8], 0
00654AC3|mov     eax, [ecx]
00654AC5|push    0Dh
00654AC7|call    dword ptr [eax+4]
00654ACA|mov     ebp, [esp+14h+var_8]
00654ACE|test    ebp, ebp
00654AD0|jz      short loc_654B21
00654AD2|mov     edx, [esp+14h+arg_0]
00654AD6|mov     esi, [edx+1BCh]
00654ADC|add     edx, 1B8h
00654AE2|test    esi, esi
00654AE4|jnz     short loc_654AEA
00654AE6|xor     ecx, ecx
00654AE8|jmp     short loc_654AF2
00654AEA|mov     ecx, [edx+8]
00654AED|sub     ecx, esi
00654AEF|sar     ecx, 2
00654AF2|test    esi, esi
00654AF4|jz      short loc_654B0F
00654AF6|mov     eax, [edx+0Ch]
00654AF9|sub     eax, esi
00654AFB|sar     eax, 2
00654AFE|cmp     ecx, eax
00654B00|jnb     short loc_654B0F
00654B02|mov     eax, [edx+8]
00654B05|mov     [eax], ebp
00654B07|add     eax, 4
00654B0A|mov     [edx+8], eax
00654B0D|jmp     short loc_654B21
00654B0F|mov     eax, [edx+8]
00654B12|push    eax; Src
00654B13|lea     eax, [esp+18h+var_8]
00654B17|mov     ecx, 1
00654B1C|call    sub_476680
00654B21|test    edi, edi
00654B23|mov     esi, edi
00654B25|jnz     loc_654A88
00654B2B|mov     ebp, [esp+14h+var_4]
00654B2F|push    ebp; Block
00654B30|call    j__free
00654B35|add     esp, 4
00654B38|pop     edi
00654B39|pop     esi
00654B3A|pop     ebp
00654B3B|add     esp, 8
00654B3E|retn    4
