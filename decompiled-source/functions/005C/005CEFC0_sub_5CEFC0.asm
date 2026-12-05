005CEFC0|sub     esp, 8Ch
005CEFC6|xor     eax, eax
005CEFC8|mov     [esp+8Ch+var_7F], eax
005CEFCC|mov     [esp+8Ch+var_7B], eax
005CEFD0|mov     [esp+8Ch+var_77], eax
005CEFD4|mov     [esp+8Ch+var_73], ax
005CEFD9|push    ebp
005CEFDA|push    esi
005CEFDB|xor     esi, esi
005CEFDD|mov     [esp+94h+var_71], al
005CEFE1|cmp     [edi+20h], esi
005CEFE4|mov     [esp+94h+var_8C], esi
005CEFE8|mov     [esp+94h+Destination], 0
005CEFED|mov     [esp+94h+var_88], esi
005CEFF1|mov     [esp+94h+var_84], esi
005CEFF5|jbe     loc_5CF2AE
005CEFFB|push    ebx
005CEFFC|mov     ebx, 10h
005CF001|mov     ecx, [edi+esi*8+24h]
005CF005|push    offset off_7B8BF8; String2
005CF00A|push    ecx; String1
005CF00B|mov     ebp, 1
005CF010|call    __stricmp
005CF015|add     esp, 8
005CF018|test    eax, eax
005CF01A|jnz     short loc_5CF083
005CF01C|mov     ecx, [edi+esi*8+28h]
005CF020|lea     edx, [esp+98h+var_38]
005CF024|push    edx
005CF025|call    sub_6E91B0
005CF02A|mov     ecx, [eax+18h]
005CF02D|add     esp, 4
005CF030|cmp     ecx, ebx
005CF032|jb      short loc_5CF039
005CF034|mov     eax, [eax+4]
005CF037|jmp     short loc_5CF03C
005CF039|add     eax, 4
005CF03C|push    eax; String
005CF03D|call    _atol
005CF042|mov     ebp, eax
005CF044|mov     eax, [esp+9Ch+var_20]
005CF048|add     esp, 4
005CF04B|cmp     eax, ebx
005CF04D|mov     [esp+98h+var_8C], ebp
005CF051|jb      short loc_5CF060
005CF053|mov     eax, [esp+98h+Block]
005CF057|push    eax; Block
005CF058|call    j__free
005CF05D|add     esp, 4
005CF060|mov     eax, [edi+20h]
005CF063|inc     esi
005CF064|cmp     esi, eax
005CF066|mov     [esp+98h+var_20], 0Fh
005CF06E|mov     [esp+98h+var_24], 0
005CF076|mov     byte ptr [esp+98h+Block], 0
005CF07B|jnb     loc_5CF218
005CF081|xor     ebp, ebp
005CF083|mov     ecx, [edi+esi*8+24h]
005CF087|push    offset aName; "name"
005CF08C|push    ecx; String1
005CF08D|call    __stricmp
005CF092|add     esp, 8
005CF095|test    eax, eax
005CF097|jnz     short loc_5CF106
005CF099|mov     ecx, [edi+esi*8+28h]
005CF09D|lea     edx, [esp+98h+var_70]
005CF0A1|push    edx
005CF0A2|call    sub_6E91B0
005CF0A7|mov     ecx, [eax+18h]
005CF0AA|add     esp, 4
005CF0AD|cmp     ecx, ebx
005CF0AF|jb      short loc_5CF0B6
005CF0B1|mov     eax, [eax+4]
005CF0B4|jmp     short loc_5CF0B9
005CF0B6|add     eax, 4
005CF0B9|push    0Fh; Count
005CF0BB|push    eax; Source
005CF0BC|lea     eax, [esp+0A0h+Destination]
005CF0C0|push    eax; Destination
005CF0C1|call    _strncpy
005CF0C6|mov     eax, [esp+0A4h+var_58]
005CF0CA|add     esp, 0Ch
005CF0CD|cmp     eax, ebx
005CF0CF|jb      short loc_5CF0DE
005CF0D1|mov     ecx, [esp+98h+var_6C]
005CF0D5|push    ecx; Block
005CF0D6|call    j__free
005CF0DB|add     esp, 4
005CF0DE|mov     eax, [edi+20h]
005CF0E1|inc     esi
005CF0E2|cmp     esi, eax
005CF0E4|mov     [esp+98h+var_58], 0Fh
005CF0EC|mov     [esp+98h+var_5C], 0
005CF0F4|mov     byte ptr [esp+98h+var_6C], 0
005CF0F9|mov     [esp+98h+var_71], 0
005CF0FE|jnb     loc_5CF214
005CF104|xor     ebp, ebp
005CF106|mov     edx, [edi+esi*8+24h]
005CF10A|push    offset aAnimIdx; "anim_idx"
005CF10F|push    edx; String1
005CF110|call    __stricmp
005CF115|add     esp, 8
005CF118|test    eax, eax
005CF11A|jnz     short loc_5CF181
005CF11C|mov     ecx, [edi+esi*8+28h]
005CF120|lea     eax, [esp+98h+var_54]
005CF124|push    eax
005CF125|call    sub_6E91B0
005CF12A|mov     ecx, [eax+18h]
005CF12D|add     esp, 4
005CF130|cmp     ecx, ebx
005CF132|jb      short loc_5CF139
005CF134|mov     eax, [eax+4]
005CF137|jmp     short loc_5CF13C
005CF139|add     eax, 4
005CF13C|push    eax; String
005CF13D|call    _atol
005CF142|mov     [esp+9Ch+var_88], eax
005CF146|mov     eax, [esp+9Ch+var_3C]
005CF14A|add     esp, 4
005CF14D|cmp     eax, ebx
005CF14F|jb      short loc_5CF15E
005CF151|mov     ecx, [esp+98h+var_50]
005CF155|push    ecx; Block
005CF156|call    j__free
005CF15B|add     esp, 4
005CF15E|mov     eax, [edi+20h]
005CF161|inc     esi
005CF162|cmp     esi, eax
005CF164|mov     [esp+98h+var_3C], 0Fh
005CF16C|mov     [esp+98h+var_40], 0
005CF174|mov     byte ptr [esp+98h+var_50], 0
005CF179|jnb     loc_5CF214
005CF17F|xor     ebp, ebp
005CF181|mov     edx, [edi+esi*8+24h]
005CF185|push    offset aAnimFrame; "anim_frame"
005CF18A|push    edx; String1
005CF18B|call    __stricmp
005CF190|add     esp, 8
005CF193|test    eax, eax
005CF195|jnz     short loc_5CF207
005CF197|mov     ecx, [edi+esi*8+28h]
005CF19B|lea     eax, [esp+98h+var_1C]
005CF19F|push    eax
005CF1A0|call    sub_6E91B0
005CF1A5|mov     ecx, [eax+18h]
005CF1A8|add     esp, 4
005CF1AB|cmp     ecx, ebx
005CF1AD|jb      short loc_5CF1B4
005CF1AF|mov     eax, [eax+4]
005CF1B2|jmp     short loc_5CF1B7
005CF1B4|add     eax, 4
005CF1B7|push    eax; String
005CF1B8|call    _atol
005CF1BD|mov     [esp+9Ch+var_84], eax
005CF1C1|mov     eax, [esp+9Ch+var_4]
005CF1C8|add     esp, 4
005CF1CB|cmp     eax, ebx
005CF1CD|jb      short loc_5CF1DF
005CF1CF|mov     ecx, [esp+98h+var_18]
005CF1D6|push    ecx; Block
005CF1D7|call    j__free
005CF1DC|add     esp, 4
005CF1DF|mov     eax, [edi+20h]
005CF1E2|inc     esi
005CF1E3|cmp     esi, eax
005CF1E5|mov     [esp+98h+var_4], 0Fh
005CF1F0|mov     [esp+98h+var_8], 0
005CF1FB|mov     byte ptr [esp+98h+var_18], 0
005CF203|jnb     short loc_5CF214
005CF205|xor     ebp, ebp
005CF207|mov     eax, [edi+20h]
005CF20A|add     esi, ebp
005CF20C|cmp     esi, eax
005CF20E|jb      loc_5CF001
005CF214|mov     ebp, [esp+98h+var_8C]
005CF218|test    ebp, ebp
005CF21A|pop     ebx
005CF21B|jz      loc_5CF2AE
005CF221|cmp     ebp, 8
005CF224|jg      loc_5CF2AE
005CF22A|mov     esi, [esp+94h+arg_0]
005CF231|mov     eax, [esi+7E8h]
005CF237|cmp     eax, ebp
005CF239|jg      short loc_5CF23D
005CF23B|mov     eax, ebp
005CF23D|lea     edx, [ebp+ebp*4+0]
005CF241|mov     [esi+7E8h], eax
005CF247|lea     esi, [esi+edx*4]
005CF24A|lea     eax, [esp+94h+Destination]
005CF24E|lea     edx, [esi+7D8h]
005CF254|mov     ecx, eax
005CF256|sub     edx, ecx
005CF258|mov     cl, [eax]
005CF25A|mov     [edx+eax], cl
005CF25D|inc     eax
005CF25E|test    cl, cl
005CF260|jnz     short loc_5CF258
005CF262|mov     eax, [esp+94h+var_88]
005CF266|test    eax, eax
005CF268|jnz     short loc_5CF271
005CF26A|mov     eax, 0FFFFh
005CF26F|jmp     short loc_5CF275
005CF271|dec     eax
005CF272|movzx   eax, ax
005CF275|mov     [esi+7E8h], ax
005CF27C|mov     eax, [esp+94h+var_84]
005CF280|test    eax, eax
005CF282|jnz     short loc_5CF296
005CF284|mov     [esi+7EAh], ax
005CF28B|pop     esi
005CF28C|pop     ebp
005CF28D|add     esp, 8Ch
005CF293|retn    4
005CF296|dec     eax
005CF297|movzx   eax, ax
005CF29A|mov     [esi+7EAh], ax
005CF2A1|pop     esi
005CF2A2|xor     eax, eax
005CF2A4|pop     ebp
005CF2A5|add     esp, 8Ch
005CF2AB|retn    4
005CF2AE|mov     eax, off_80A874; "BADPARAMS"
005CF2B3|pop     esi
005CF2B4|pop     ebp
005CF2B5|add     esp, 8Ch
005CF2BB|retn    4
