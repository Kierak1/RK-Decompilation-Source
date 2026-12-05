00471650|push    0FFFFFFFFh
00471652|push    offset SEH_7293C0
00471657|mov     eax, large fs:0
0047165D|push    eax
0047165E|mov     large fs:0, esp
00471665|sub     esp, 1Ch
00471668|mov     eax, [ecx]
0047166A|push    ebp
0047166B|push    esi
0047166C|mov     esi, edx
0047166E|mov     edx, off_80DB8C; "CUITextW"
00471674|push    edi
00471675|push    edx
00471676|mov     edx, [esp+38h+arg_0]
0047167A|push    edx; int
0047167B|call    dword ptr [eax+7Ch]
0047167E|push    1
00471680|sub     esp, 1Ch
00471683|mov     ecx, esp
00471685|mov     ebp, eax
00471687|mov     eax, esi
00471689|mov     dword ptr [ecx+18h], 0Fh
00471690|mov     dword ptr [ecx+14h], 0
00471697|mov     [esp+54h+arg_0], esp
0047169B|mov     byte ptr [ecx+4], 0
0047169F|lea     edi, [eax+1]
004716A2|mov     dl, [eax]
004716A4|inc     eax
004716A5|test    dl, dl
004716A7|jnz     short loc_4716A2
004716A9|sub     eax, edi
004716AB|push    eax
004716AC|push    esi
004716AD|call    sub_401B20
004716B2|lea     esi, [esp+54h+var_28]
004716B6|call    sub_44D400
004716BB|add     esp, 1Ch
004716BE|mov     [esp+38h+var_4], 0
004716C6|mov     ecx, [eax+18h]
004716C9|mov     esi, 10h
004716CE|cmp     ecx, esi
004716D0|jb      short loc_4716D7
004716D2|mov     eax, [eax+4]
004716D5|jmp     short loc_4716DA
004716D7|add     eax, 4
004716DA|push    eax
004716DB|mov     eax, ebp
004716DD|call    sub_6DFDC0
004716E2|cmp     [esp+34h+var_10], esi
004716E6|jb      short loc_4716F5
004716E8|mov     eax, [esp+34h+Block]
004716EC|push    eax; Block
004716ED|call    j__free
004716F2|add     esp, 4
004716F5|mov     ecx, [esp+34h+var_C]
004716F9|pop     edi
004716FA|pop     esi
004716FB|mov     large fs:0, ecx
00471702|pop     ebp
00471703|add     esp, 28h
00471706|retn    4
