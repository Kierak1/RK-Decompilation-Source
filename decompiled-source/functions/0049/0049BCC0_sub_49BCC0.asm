0049BCC0|push    ecx
0049BCC1|push    ebx
0049BCC2|push    ebp
0049BCC3|mov     ebp, [esp+0Ch+arg_0]
0049BCC7|mov     ebx, [ebp+14h]
0049BCCA|push    esi
0049BCCB|add     ebp, 8
0049BCCE|push    edi
0049BCCF|mov     [esp+14h+var_4], 0
0049BCD7|mov     eax, [ebp+0Ch]
0049BCDA|add     eax, [ebp+10h]
0049BCDD|cmp     ebp, ebp
0049BCDF|jnz     short loc_49BCE9
0049BCE1|cmp     ebx, eax
0049BCE3|jz      loc_49BD86
0049BCE9|mov     eax, ebx
0049BCEB|shr     eax, 3
0049BCEE|lea     ecx, ds:0[eax*8]
0049BCF5|mov     edx, ecx
0049BCF7|mov     ecx, ebx
0049BCF9|sub     ecx, edx
0049BCFB|mov     edx, [ebp+8]
0049BCFE|cmp     edx, eax
0049BD00|ja      short loc_49BD04
0049BD02|sub     eax, edx
0049BD04|mov     edx, [ebp+4]
0049BD07|mov     eax, [edx+eax*4]
0049BD0A|movzx   ecx, word ptr [eax+ecx*2]
0049BD0E|mov     eax, dword_895128[ecx*4]
0049BD15|test    eax, eax
0049BD17|jz      short loc_49BD75
0049BD19|mov     edx, [esp+14h+arg_0]
0049BD1D|mov     edi, [edx+54h]
0049BD20|mov     ecx, [esp+14h+var_4]
0049BD24|mov     esi, [eax+3Ch]
0049BD27|add     edi, ecx
0049BD29|test    esi, esi
0049BD2B|jz      short loc_49BD6C
0049BD2D|mov     al, [esi+194h]
0049BD33|test    al, al
0049BD35|jnz     short loc_49BD64
0049BD37|mov     eax, esi
0049BD39|call    sub_5696A0
0049BD3E|mov     eax, [esi+198h]
0049BD44|test    eax, eax
0049BD46|jnz     short loc_49BD5D
0049BD48|mov     ecx, [esi+90h]
0049BD4E|test    ecx, ecx
0049BD50|jz      short loc_49BD5D
0049BD52|call    sub_5694A0
0049BD57|mov     [esi+198h], eax
0049BD5D|mov     byte ptr [esi+194h], 1
0049BD64|mov     eax, [esi+198h]
0049BD6A|jmp     short loc_49BD6E
0049BD6C|xor     eax, eax
0049BD6E|mov     ecx, edi
0049BD70|call    sub_527F10
0049BD75|mov     eax, [esp+14h+var_4]
0049BD79|inc     ebx
0049BD7A|add     eax, 8
0049BD7D|mov     [esp+14h+var_4], eax
0049BD81|jmp     loc_49BCD7
0049BD86|pop     edi
0049BD87|pop     esi
0049BD88|pop     ebp
0049BD89|pop     ebx
0049BD8A|pop     ecx
0049BD8B|retn
