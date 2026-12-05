0071C040|push    ebp
0071C041|mov     ebp, esp
0071C043|and     esp, 0FFFFFFF8h
0071C046|sub     esp, 8Ch
0071C04C|push    ebx
0071C04D|push    esi
0071C04E|push    edi
0071C04F|mov     ebx, eax
0071C051|xor     eax, eax
0071C053|test    edx, edx
0071C055|mov     ecx, 21h ; '!'
0071C05A|lea     edi, [esp+98h+var_88]
0071C05E|rep stosd
0071C060|jz      short loc_71C07A
0071C062|mov     edi, edx
0071C064|call    sub_702070
0071C069|mov     esi, eax
0071C06B|test    esi, esi
0071C06D|mov     [esp+98h+var_88], esi
0071C071|jnz     short loc_71C07E
0071C073|pop     edi
0071C074|pop     esi
0071C075|pop     ebx
0071C076|mov     esp, ebp
0071C078|pop     ebp
0071C079|retn
0071C07A|mov     esi, [esp+98h+var_88]
0071C07E|mov     edi, ebx
0071C080|call    sub_702070
0071C085|mov     edi, eax
0071C087|test    edi, edi
0071C089|mov     [esp+98h+var_84], edi
0071C08D|jnz     short loc_71C0A1
0071C08F|push    esi; Block
0071C090|call    _free
0071C095|add     esp, 4
0071C098|xor     eax, eax
0071C09A|pop     edi
0071C09B|pop     esi
0071C09C|pop     ebx
0071C09D|mov     esp, ebp
0071C09F|pop     ebp
0071C0A0|retn
0071C0A1|push    5Ch ; '\'; Val
0071C0A3|push    edi; Str
0071C0A4|call    _strchr
0071C0A9|add     esp, 8
0071C0AC|test    eax, eax
0071C0AE|jz      short loc_71C0C2
0071C0B0|push    5Ch ; '\'; Val
0071C0B2|push    edi; Str
0071C0B3|mov     byte ptr [eax], 2Fh ; '/'
0071C0B6|call    _strchr
0071C0BB|add     esp, 8
0071C0BE|test    eax, eax
0071C0C0|jnz     short loc_71C0B0
0071C0C2|mov     eax, ebx
0071C0C4|lea     edx, [eax+1]
0071C0C7|mov     cl, [eax]
0071C0C9|inc     eax
0071C0CA|test    cl, cl
0071C0CC|jnz     short loc_71C0C7
0071C0CE|sub     eax, edx
0071C0D0|cmp     byte ptr [eax+ebx-1], 2Fh ; '/'
0071C0D5|jnz     short loc_71C0DF
0071C0D7|mov     [esp+98h+var_68], 2
0071C0DF|mov     eax, [ebp+arg_0]
0071C0E2|mov     ebx, [eax+4]
0071C0E5|test    ebx, ebx
0071C0E7|mov     [esp+98h+var_74], 0FFFFFFFFh
0071C0EF|jz      short loc_71C109
0071C0F1|mov     ecx, [ebx]
0071C0F3|push    ecx
0071C0F4|lea     edx, [esp+9Ch+var_88]
0071C0F8|push    edx
0071C0F9|call    sub_700F00
0071C0FE|mov     edi, [esp+0A0h+var_84]
0071C102|mov     esi, [esp+0A0h+var_88]
0071C106|add     esp, 8
0071C109|test    edi, edi
0071C10B|jz      short loc_71C128
0071C10D|mov     ecx, edi
0071C10F|call    sub_7128F0
0071C114|lea     eax, [eax+eax+2]
0071C118|push    eax; Size
0071C119|call    _malloc
0071C11E|add     esp, 4
0071C121|mov     ecx, edi
0071C123|call    sub_7128B0
0071C128|test    esi, esi
0071C12A|jz      short loc_71C147
0071C12C|mov     ecx, esi
0071C12E|call    sub_7128F0
0071C133|lea     ecx, [eax+eax+2]
0071C137|push    ecx; Size
0071C138|call    _malloc
0071C13D|add     esp, 4
0071C140|mov     ecx, esi
0071C142|call    sub_7128B0
0071C147|mov     edx, [ebp+arg_0]
0071C14A|mov     ecx, [edx+4]
0071C14D|mov     eax, [ecx]
0071C14F|mov     edx, [ecx+14h]
0071C152|dec     eax
0071C153|imul    eax, [ecx+8]
0071C157|pop     edi
0071C158|pop     esi
0071C159|add     eax, edx
0071C15B|pop     ebx
0071C15C|mov     esp, ebp
0071C15E|pop     ebp
0071C15F|retn
