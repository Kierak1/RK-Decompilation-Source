00721540|mov     eax, dword_8F31E0
00721545|push    ebx
00721546|xor     ebx, ebx
00721548|cmp     eax, ebx
0072154A|push    ebp
0072154B|jz      short loc_721554
0072154D|push    eax; lpCriticalSection
0072154E|call    ds:EnterCriticalSection; KERNEL32
00721554|call    sub_721490
00721559|mov     edx, eax
0072155B|or      ebp, 0FFFFFFFFh
0072155E|cmp     edx, ebp
00721560|jnz     short loc_721577
00721562|mov     eax, dword_8F31E0
00721567|cmp     eax, ebx
00721569|jz      short loc_721572
0072156B|push    eax; lpCriticalSection
0072156C|call    ds:LeaveCriticalSection; KERNEL32
00721572|pop     ebp
00721573|xor     eax, eax
00721575|pop     ebx
00721576|retn
00721577|mov     eax, dword_8F31EC
0072157C|push    esi
0072157D|mov     esi, [eax+edx*4]
00721580|push    edi
00721581|xor     eax, eax
00721583|mov     ecx, 4Ch ; 'L'
00721588|mov     edi, esi
0072158A|rep stosd
0072158C|mov     eax, dword_8F31F0
00721591|mov     [esi+8], eax
00721594|inc     eax
00721595|lea     edi, [esi+4Ch]
00721598|cmp     edi, ebx
0072159A|mov     dword ptr [esi], 1
007215A0|mov     [esi+4], edx
007215A3|mov     dword_8F31F0, eax
007215A8|mov     [esi+0Ch], ebx
007215AB|mov     [esi+10h], ebx
007215AE|mov     [esi+14h], ebx
007215B1|mov     [esi+18h], ebx
007215B4|mov     [esi+1Ch], ebx
007215B7|mov     [esi+20h], bx
007215BB|mov     [esi+24h], ebx
007215BE|mov     [esi+28h], ebx
007215C1|mov     [esi+2Ch], ebx
007215C4|mov     [esi+30h], ebx
007215C7|mov     [esi+34h], ebx
007215CA|mov     [esi+38h], ebx
007215CD|mov     [esi+3Ch], ebx
007215D0|mov     [esi+40h], ebx
007215D3|mov     [esi+44h], ebp
007215D6|mov     [esi+48h], ebx
007215D9|mov     [esi+0ACh], ebx
007215DF|mov     [esi+0B0h], ebx
007215E5|mov     [esi+0B4h], ebx
007215EB|mov     [esi+0B8h], ebx
007215F1|mov     [esi+0BCh], ebx
007215F7|mov     [esi+0C0h], ebx
007215FD|mov     [esi+0C4h], ebx
00721603|mov     [esi+0C8h], ebx
00721609|mov     [esi+0CCh], ebp
0072160F|mov     [esi+0D0h], ebp
00721615|mov     [esi+0D4h], ebx
0072161B|mov     [esi+0D8h], ebx
00721621|mov     [esi+0DCh], ebx
00721627|mov     [esi+0F8h], ebx
0072162D|mov     [esi+100h], ebx
00721633|mov     [esi+104h], ebx
00721639|mov     [esi+108h], ebx
0072163F|mov     dword ptr [esi+124h], 1F4h
00721649|mov     word ptr [esi+12Ch], 50h ; 'P'
00721652|mov     [esi+128h], ebx
00721658|jz      loc_7216EC
0072165E|mov     ebp, 800h
00721663|push    ebp; Size
00721664|push    ebx; Block
00721665|mov     [edi], esi
00721667|mov     [edi+4], ebx
0072166A|mov     [edi+8], ebx
0072166D|mov     [edi+0Ch], ebx
00721670|mov     [edi+10h], ebx
00721673|mov     dword ptr [edi+14h], 1000h
0072167A|mov     [edi+18h], ebx
0072167D|mov     [edi+1Ch], ebx
00721680|call    _realloc
00721685|add     esp, 8
00721688|cmp     eax, ebx
0072168A|jz      short loc_7216EC
0072168C|mov     [edi+4], eax
0072168F|mov     [edi+8], ebp
00721692|lea     edi, [esi+6Ch]
00721695|cmp     edi, ebx
00721697|mov     [eax], bl
00721699|jz      short loc_7216EC
0072169B|push    ebp; Size
0072169C|push    ebx; Block
0072169D|mov     [edi], esi
0072169F|mov     [edi+4], ebx
007216A2|mov     [edi+8], ebx
007216A5|mov     [edi+0Ch], ebx
007216A8|mov     [edi+10h], ebx
007216AB|mov     [edi+14h], ebp
007216AE|mov     [edi+18h], ebx
007216B1|mov     [edi+1Ch], ebx
007216B4|call    _realloc
007216B9|add     esp, 8
007216BC|cmp     eax, ebx
007216BE|jz      short loc_7216EC
007216C0|mov     edx, dword_8F31E8
007216C6|mov     [edi+4], eax
007216C9|mov     [edi+8], ebp
007216CC|mov     [eax], bl
007216CE|mov     eax, dword_8F31E0
007216D3|inc     edx
007216D4|cmp     eax, ebx
007216D6|mov     dword_8F31E8, edx
007216DC|jz      short loc_7216E5
007216DE|push    eax; lpCriticalSection
007216DF|call    ds:LeaveCriticalSection; KERNEL32
007216E5|pop     edi
007216E6|mov     eax, esi
007216E8|pop     esi
007216E9|pop     ebp
007216EA|pop     ebx
007216EB|retn
007216EC|push    esi
007216ED|call    sub_721710
007216F2|mov     eax, dword_8F31E0
007216F7|add     esp, 4
007216FA|cmp     eax, ebx
007216FC|jz      short loc_721705
007216FE|push    eax; lpCriticalSection
007216FF|call    ds:LeaveCriticalSection; KERNEL32
00721705|pop     edi
00721706|pop     esi
00721707|pop     ebp
00721708|xor     eax, eax
0072170A|pop     ebx
0072170B|retn
