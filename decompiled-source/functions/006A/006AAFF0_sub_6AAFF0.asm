006AAFF0|push    ecx
006AAFF1|cmp     word ptr [esp+4+arg_8], 0
006AAFF7|push    ebx
006AAFF8|push    ebp
006AAFF9|mov     ebp, [esp+0Ch+arg_0]
006AAFFD|mov     ebx, eax
006AAFFF|jnz     short loc_6AB007
006AB001|pop     ebp
006AB002|xor     eax, eax
006AB004|pop     ebx
006AB005|pop     ecx
006AB006|retn
006AB007|push    esi
006AB008|jmp     short loc_6AB010
006AB00A|align 10h
006AB010|mov     ax, [ebp+0]
006AB014|mov     ecx, [esp+10h+arg_4]
006AB018|cmp     ax, cx
006AB01B|jge     short loc_6AB077
006AB01D|mov     edx, [ebx]
006AB01F|movsx   eax, ax
006AB022|mov     [edi+eax*8], edx
006AB025|mov     edx, [ebx+4]
006AB028|mov     [edi+eax*8+4], edx
006AB02C|xor     eax, eax
006AB02E|mov     ax, [ebp+0]
006AB032|lea     esi, [esp+10h+var_4]
006AB036|add     ebx, 8
006AB039|mov     [esp+10h+var_4], 1
006AB041|push    eax; int
006AB042|sub     ecx, eax
006AB044|movsx   eax, ax
006AB047|push    edi; int
006AB048|push    ecx; __int16
006AB049|lea     ecx, [edi+eax*8]
006AB04C|push    ecx; Src
006AB04D|call    sub_6AB090
006AB052|add     esp, 10h
006AB055|test    eax, eax
006AB057|jnz     short loc_6AB072
006AB059|mov     dx, word ptr [esp+10h+var_4]
006AB05E|mov     eax, [esp+10h+arg_8]
006AB062|add     [ebp+0], dx
006AB066|dec     eax
006AB067|test    ax, ax
006AB06A|mov     [esp+10h+arg_8], eax
006AB06E|jnz     short loc_6AB010
006AB070|xor     eax, eax
006AB072|pop     esi
006AB073|pop     ebp
006AB074|pop     ebx
006AB075|pop     ecx
006AB076|retn
006AB077|mov     eax, off_80A870; "BUFFERTOOSMALL"
006AB07C|pop     esi
006AB07D|pop     ebp
006AB07E|pop     ebx
006AB07F|pop     ecx
006AB080|retn
