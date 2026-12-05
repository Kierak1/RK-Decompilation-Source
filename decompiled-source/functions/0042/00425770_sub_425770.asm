00425770|push    0FFFFFFFFh
00425772|push    offset SEH_7293C0
00425777|mov     eax, large fs:0
0042577D|push    eax
0042577E|mov     large fs:0, esp
00425785|sub     esp, 20h
00425788|push    ebx
00425789|xor     ebx, ebx
0042578B|push    edi
0042578C|mov     [esp+34h+var_2C], ebx
00425790|mov     [esp+34h+var_10], 0Fh
00425798|mov     [esp+34h+var_14], ebx
0042579C|mov     byte ptr [esp+34h+Block], bl
004257A0|lea     eax, [esp+34h+var_28]
004257A4|push    eax; int
004257A5|sub     esp, 1Ch
004257A8|mov     ecx, esp
004257AA|mov     [esp+54h+var_2C], esp
004257AE|mov     [esp+54h+var_4], ebx
004257B2|push    16h
004257B4|mov     dword ptr [ecx+18h], 0Fh
004257BB|mov     [ecx+14h], ebx
004257BE|push    offset aHeroAiSpecialS; "hero_ai_special_script"
004257C3|mov     [ecx+4], bl
004257C6|call    sub_401B20
004257CB|mov     ecx, [esp+54h+arg_0]
004257CF|mov     edi, [ecx+3Ch]
004257D2|call    sub_56D190
004257D7|push    0FFFFFFFFh
004257D9|push    ebx
004257DA|lea     edx, [esp+3Ch+var_28]
004257DE|mov     dword ptr [esi+18h], 0Fh
004257E5|mov     [esi+14h], ebx
004257E8|push    edx
004257E9|mov     ecx, esi
004257EB|mov     [esi+4], bl
004257EE|call    sub_4019A0
004257F3|cmp     [esp+34h+var_10], 10h
004257F8|jb      short loc_425807
004257FA|mov     eax, [esp+34h+Block]
004257FE|push    eax; Block
004257FF|call    j__free
00425804|add     esp, 4
00425807|mov     ecx, [esp+34h+var_C]
0042580B|pop     edi
0042580C|mov     eax, esi
0042580E|mov     large fs:0, ecx
00425815|pop     ebx
00425816|add     esp, 2Ch
00425819|retn    4
