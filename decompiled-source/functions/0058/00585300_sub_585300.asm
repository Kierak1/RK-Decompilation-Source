00585300|push    0FFFFFFFFh
00585302|push    offset SEH_643F90
00585307|mov     eax, large fs:0
0058530D|push    eax
0058530E|mov     large fs:0, esp
00585315|sub     esp, 14h
00585318|mov     eax, [esp+20h+arg_0]
0058531C|mov     edx, [eax]
0058531E|add     edx, 0FFFFFFF8h
00585321|mov     ecx, edx
00585323|mov     [eax], edx
00585325|mov     edx, [ecx]
00585327|add     ecx, 0FFFFFFFCh
0058532A|mov     [esp+20h+var_20], edx
0058532D|mov     edx, [ecx+8]
00585330|mov     [eax], ecx
00585332|mov     [esp+20h+var_1C], edx
00585336|mov     dx, [ecx]
00585339|mov     ecx, dword_903AC8
0058533F|push    ebx
00585340|push    esi
00585341|add     ecx, 1Ch
00585344|test    dx, dx
00585347|push    edi
00585348|jz      short loc_585355
0058534A|mov     esi, [ecx]
0058534C|movzx   edx, dx
0058534F|sub     esi, edx
00585351|mov     [ecx], esi
00585353|jmp     short loc_58535B
00585355|mov     dword ptr [ecx], 0
0058535B|mov     edi, [eax]
0058535D|add     edi, 0FFFFFFF4h
00585360|mov     edx, edi
00585362|mov     [eax], edi
00585364|mov     esi, edx
00585366|mov     edi, [esi]
00585368|mov     [esp+2Ch+var_18], edi
0058536C|mov     edi, [esi+4]
0058536F|mov     esi, [esi+8]
00585372|add     edx, 0FFFFFFFCh
00585375|mov     [eax], edx
00585377|mov     dx, [edx]
0058537A|test    dx, dx
0058537D|mov     [esp+2Ch+var_14], edi
00585381|mov     [esp+2Ch+var_10], esi
00585385|jz      short loc_585392
00585387|mov     esi, [ecx]
00585389|movzx   edx, dx
0058538C|sub     esi, edx
0058538E|mov     [ecx], esi
00585390|jmp     short loc_585398
00585392|mov     dword ptr [ecx], 0
00585398|mov     esi, [eax]
0058539A|add     esi, 0FFFFFFFCh
0058539D|mov     ecx, esi
0058539F|mov     [eax], esi
005853A1|mov     esi, [ecx]
005853A3|mov     [esp+2Ch+arg_0], esi
005853A7|mov     [esp+2Ch+var_4], 0
005853AF|dec     ecx
005853B0|mov     [eax], ecx
005853B2|mov     bl, [ecx]
005853B4|add     ecx, 0FFFFFFF8h
005853B7|mov     [eax], ecx
005853B9|mov     eax, [ecx]
005853BB|mov     ecx, [ecx+4]
005853BE|movzx   eax, ax
005853C1|mov     eax, dword_895128[eax*4]
005853C8|test    eax, eax
005853CA|jz      loc_585472
005853D0|lea     edi, [ecx+eax]
005853D3|test    edi, edi
005853D5|jz      loc_585472
005853DB|mov     al, byte_9141D0
005853E0|test    al, al
005853E2|jnz     loc_585472
005853E8|mov     eax, [edi]
005853EA|mov     ecx, edi
005853EC|call    dword ptr [eax+0C4h]
005853F2|test    al, al
005853F4|jnz     short loc_585472
005853F6|mov     eax, dword_8F3768
005853FB|push    ebp
005853FC|add     eax, 0F0h
00585401|lea     ecx, [esp+30h+var_20]
00585405|lea     ebp, [esi+4]
00585408|call    sub_42F060
0058540D|mov     ecx, [esp+30h+var_1C]
00585411|mov     edx, [esp+30h+var_20]
00585415|push    ecx
00585416|push    edx
00585417|lea     ecx, [esp+38h+var_18]
0058541B|call    sub_41BC30
00585420|push    eax
00585421|push    5
00585423|push    edi
00585424|mov     ecx, ebp
00585426|call    sub_57DB50
0058542B|add     esp, 14h
0058542E|test    eax, eax
00585430|pop     ebp
00585431|jnz     short loc_585461
00585433|lea     eax, [esp+2Ch+var_18]
00585437|call    sub_41BC60
0058543C|lea     eax, [esp+2Ch+arg_0]
00585440|mov     [esp+2Ch+var_4], 0FFFFFFFFh
00585448|call    sub_41BD20
0058544D|pop     edi
0058544E|pop     esi
0058544F|xor     eax, eax
00585451|pop     ebx
00585452|mov     ecx, [esp+20h+var_C]
00585456|mov     large fs:0, ecx
0058545D|add     esp, 20h
00585460|retn
00585461|mov     edx, [edi]
00585463|test    bl, bl
00585465|setnz   cl
00585468|push    ecx
00585469|push    eax
0058546A|mov     ecx, edi
0058546C|call    dword ptr [edx+0ECh]
00585472|lea     eax, [esp+2Ch+var_18]
00585476|call    sub_41BC60
0058547B|test    esi, esi
0058547D|mov     [esp+2Ch+var_4], 0FFFFFFFFh
00585485|jz      short loc_5854B7
00585487|dec     word ptr [esi+2]
0058548B|cmp     word ptr [esi+2], 0
00585490|ja      short loc_5854B7
00585492|mov     eax, dword_913BEC
00585497|test    eax, eax
00585499|jnz     short loc_5854AF
0058549B|mov     eax, offset dword_8EBA68
005854A0|mov     ecx, 1
005854A5|call    sub_6B4D40
005854AA|mov     dword_913BEC, eax
005854AF|mov     edx, [eax]
005854B1|mov     ecx, eax
005854B3|push    esi
005854B4|call    dword ptr [edx+0Ch]
005854B7|mov     ecx, [esp+2Ch+var_C]
005854BB|pop     edi
005854BC|pop     esi
005854BD|xor     eax, eax
005854BF|pop     ebx
005854C0|mov     large fs:0, ecx
005854C7|add     esp, 20h
005854CA|retn
