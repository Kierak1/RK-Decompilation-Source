0077FF20|push    ebx
0077FF21|push    ebp
0077FF22|push    esi
0077FF23|push    edi
0077FF24|mov     edi, [esp+10h+arg_C]
0077FF28|xor     ebp, ebp
0077FF2A|cmp     byte ptr [edi], 0
0077FF2D|jz      short loc_77FF38
0077FF2F|mov     al, [edi+ebp+1]
0077FF33|inc     ebp
0077FF34|test    al, al
0077FF36|jnz     short loc_77FF2F
0077FF38|mov     esi, [esp+10h+arg_0]
0077FF3C|mov     al, [esi+1D0h]
0077FF42|test    al, al
0077FF44|jz      short loc_77FF47
0077FF46|inc     ebp
0077FF47|mov     ebx, [esi+184h]
0077FF4D|test    ebx, ebx
0077FF4F|jz      short loc_77FF84
0077FF51|cmp     ebp, [ebx+18h]
0077FF54|jle     short loc_77FF79
0077FF56|mov     eax, [ebx+10h]
0077FF59|lea     edi, [ebp+18h]
0077FF5C|push    edi; Size
0077FF5D|push    eax; Block
0077FF5E|call    _realloc
0077FF63|add     esp, 8
0077FF66|mov     [ebx+10h], eax
0077FF69|test    eax, eax
0077FF6B|jnz     short loc_77FF72
0077FF6D|pop     edi
0077FF6E|pop     esi
0077FF6F|pop     ebp
0077FF70|pop     ebx
0077FF71|retn
0077FF72|mov     [ebx+18h], edi
0077FF75|mov     edi, [esp+10h+arg_C]
0077FF79|mov     ecx, [ebx+4]
0077FF7C|mov     [esi+184h], ecx
0077FF82|jmp     short loc_77FFBF
0077FF84|push    1Ch; Size
0077FF86|call    _malloc
0077FF8B|mov     ebx, eax
0077FF8D|add     esp, 4
0077FF90|test    ebx, ebx
0077FF92|jnz     short loc_77FF99
0077FF94|pop     edi
0077FF95|pop     esi
0077FF96|pop     ebp
0077FF97|pop     ebx
0077FF98|retn
0077FF99|lea     edx, [ebp+18h]
0077FF9C|push    edx; Size
0077FF9D|call    _malloc
0077FFA2|add     esp, 4
0077FFA5|mov     [ebx+10h], eax
0077FFA8|test    eax, eax
0077FFAA|jnz     short loc_77FFBC
0077FFAC|push    ebx; Block
0077FFAD|call    _free
0077FFB2|add     esp, 4
0077FFB5|xor     eax, eax
0077FFB7|pop     edi
0077FFB8|pop     esi
0077FFB9|pop     ebp
0077FFBA|pop     ebx
0077FFBB|retn
0077FFBC|mov     [ebx+18h], ebp
0077FFBF|mov     ecx, ebp
0077FFC1|mov     esi, edi
0077FFC3|mov     edi, [ebx+10h]
0077FFC6|mov     eax, ecx
0077FFC8|shr     ecx, 2
0077FFCB|mov     [ebx+14h], ebp
0077FFCE|mov     edx, [esp+10h+arg_0]
0077FFD2|rep movsd
0077FFD4|mov     ecx, eax
0077FFD6|and     ecx, 3
0077FFD9|rep movsb
0077FFDB|mov     al, [edx+1D0h]
0077FFE1|test    al, al
0077FFE3|jz      short loc_77FFEC
0077FFE5|mov     ecx, [ebx+10h]
0077FFE8|mov     [ecx+ebp-1], al
0077FFEC|mov     eax, [esp+10h+arg_4]
0077FFF0|mov     ecx, [esp+10h+arg_8]
0077FFF4|mov     esi, [esp+10h+arg_C]
0077FFF8|mov     [ebx], eax
0077FFFA|mov     [ebx+0Ch], ecx
0077FFFD|mov     ecx, [eax+4]
00780000|mov     [ebx+8], ecx
00780003|mov     cl, [esi]
00780005|test    cl, cl
00780007|jnz     short loc_78001C
00780009|lea     ecx, [edx+170h]
0078000F|cmp     eax, ecx
00780011|jnz     short loc_78001C
00780013|mov     dword ptr [eax+4], 0
0078001A|jmp     short loc_78001F
0078001C|mov     [eax+4], ebx
0078001F|mov     ecx, [esp+10h+arg_10]
00780023|mov     edi, [ecx]
00780025|mov     [ebx+4], edi
00780028|mov     [ecx], ebx
0078002A|mov     ecx, [edx+50h]
0078002D|test    ecx, ecx
0078002F|jz      short loc_780047
00780031|mov     edi, [eax+4]
00780034|mov     eax, [eax]
00780036|mov     edx, [edx+4]
00780039|neg     edi
0078003B|sbb     edi, edi
0078003D|and     edi, esi
0078003F|push    edi
00780040|push    eax
00780041|push    edx
00780042|call    ecx
00780044|add     esp, 0Ch
00780047|pop     edi
00780048|pop     esi
00780049|pop     ebp
0078004A|mov     eax, 1
0078004F|pop     ebx
00780050|retn
