004CAFC0|push    ecx
004CAFC1|push    ebx
004CAFC2|push    ebp
004CAFC3|push    esi
004CAFC4|push    edi
004CAFC5|push    2Ch ; ','; Size
004CAFC7|mov     esi, eax
004CAFC9|call    ??2@YAPAXI@Z; operator new(uint)
004CAFCE|add     esp, 4
004CAFD1|test    eax, eax
004CAFD3|jz      short loc_4CAFE7
004CAFD5|push    0
004CAFD7|mov     ecx, 1
004CAFDC|call    sub_41BB70
004CAFE1|mov     [esp+14h+var_4], eax
004CAFE5|jmp     short loc_4CAFEF
004CAFE7|mov     [esp+14h+var_4], 0
004CAFEF|mov     edi, [esp+14h+arg_0]
004CAFF3|mov     ebp, [edi+14h]
004CAFF6|add     edi, 8
004CAFF9|lea     esp, [esp+0]
004CB000|mov     eax, [edi+10h]
004CB003|add     eax, [edi+0Ch]
004CB006|cmp     edi, edi
004CB008|jnz     short loc_4CB00E
004CB00A|cmp     ebp, eax
004CB00C|jz      short loc_4CB078
004CB00E|mov     ebx, ebp
004CB010|shr     ebx, 3
004CB013|mov     eax, ebx
004CB015|lea     ecx, ds:0[eax*8]
004CB01C|mov     edx, ecx
004CB01E|mov     ecx, ebp
004CB020|sub     ecx, edx
004CB022|mov     edx, [edi+8]
004CB025|cmp     edx, eax
004CB027|ja      short loc_4CB02B
004CB029|sub     eax, edx
004CB02B|mov     edx, [edi+4]
004CB02E|mov     eax, [edx+eax*4]
004CB031|movzx   ecx, word ptr [eax+ecx*2]
004CB035|mov     ecx, dword_895128[ecx*4]
004CB03C|test    ecx, ecx
004CB03E|jz      short loc_4CB075
004CB040|call    sub_4CAF20
004CB045|test    al, al
004CB047|jz      short loc_4CB075
004CB049|mov     eax, ebx
004CB04B|lea     edx, ds:0[eax*8]
004CB052|mov     ecx, ebp
004CB054|sub     ecx, edx
004CB056|mov     edx, [edi+8]
004CB059|cmp     edx, eax
004CB05B|ja      short loc_4CB05F
004CB05D|sub     eax, edx
004CB05F|mov     edx, [edi+4]
004CB062|mov     eax, [edx+eax*4]
004CB065|lea     ecx, [eax+ecx*2]
004CB068|mov     eax, [esp+14h+var_4]
004CB06C|push    ecx
004CB06D|add     eax, 8
004CB070|call    sub_422800
004CB075|inc     ebp
004CB076|jmp     short loc_4CB000
004CB078|mov     eax, [esp+14h+var_4]
004CB07C|pop     edi
004CB07D|pop     esi
004CB07E|pop     ebp
004CB07F|pop     ebx
004CB080|pop     ecx
004CB081|retn    4
