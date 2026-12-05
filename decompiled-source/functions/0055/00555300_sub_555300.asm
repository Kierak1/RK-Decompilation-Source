00555300|sub     esp, 8
00555303|push    ebx
00555304|push    ebp
00555305|push    esi
00555306|mov     esi, [esp+14h+arg_0]
0055530A|mov     edx, [esi]
0055530C|dec     edx
0055530D|mov     [esi], edx
0055530F|mov     eax, edx
00555311|mov     cl, [eax]
00555313|add     eax, 0FFFFFFFCh
00555316|mov     byte ptr [esp+14h+arg_0], cl
0055531A|mov     ecx, dword_903AC8
00555320|mov     [esi], eax
00555322|mov     ax, [eax]
00555325|add     ecx, 1Ch
00555328|test    ax, ax
0055532B|push    edi
0055532C|jz      short loc_555335
0055532E|movzx   edx, ax
00555331|sub     [ecx], edx
00555333|jmp     short loc_55533B
00555335|mov     dword ptr [ecx], 0
0055533B|mov     edi, [esi]
0055533D|add     edi, 0FFFFFFFCh
00555340|mov     [esi], edi
00555342|mov     eax, edi
00555344|mov     edi, [eax]
00555346|add     eax, 0FFFFFFFCh
00555349|mov     [esi], eax
0055534B|mov     ebp, [eax]
0055534D|cmp     ebp, 1
00555350|jl      loc_555438
00555356|cmp     ebp, 10h
00555359|jg      loc_555438
0055535F|mov     ecx, dword_86C708
00555365|lea     ebx, [edi+4]
00555368|mov     edx, ebx
0055536A|call    sub_417320
0055536F|test    eax, eax
00555371|jnz     short loc_5553B2
00555373|mov     ecx, [esi]
00555375|mov     word ptr [esp+18h+var_8], 0FFFFh
0055537C|mov     edx, [esp+18h+var_8]
00555380|mov     [ecx], edx
00555382|mov     [ecx+4], eax
00555385|add     dword ptr [esi], 8
00555388|mov     ebx, dword_903AC8
0055538E|mov     edx, [ebx+1Ch]
00555391|test    edx, edx
00555393|mov     eax, [esi]
00555395|jz      loc_555426
0055539B|mov     ecx, eax
0055539D|sub     ecx, edx
0055539F|mov     [eax], cx
005553A2|mov     word ptr [eax+2], 20h ; ' '
005553A8|mov     eax, [esi]
005553AA|mov     [ebx+1Ch], eax
005553AD|jmp     loc_55546E
005553B2|lea     eax, [ebp-1]
005553B5|cmp     eax, 10h
005553B8|jge     short loc_5553CF
005553BA|mov     ecx, dword_8F3730
005553C0|imul    eax, 5FCh
005553C6|lea     ebp, [eax+ecx+4C0h]
005553CD|jmp     short loc_5553D1
005553CF|xor     ebp, ebp
005553D1|mov     cl, byte ptr [esp+18h+arg_0]
005553D5|test    cl, cl
005553D7|setnz   dl
005553DA|push    edx; char
005553DB|sub     esp, 1Ch
005553DE|mov     ecx, esp
005553E0|mov     [esp+38h+arg_0], esp
005553E4|push    ebx
005553E5|call    sub_401DF0
005553EA|mov     eax, [ebp+8]
005553ED|push    3; int
005553EF|push    eax; int
005553F0|call    sub_4ECAC0
005553F5|add     esp, 28h
005553F8|test    eax, eax
005553FA|jz      short loc_55540A
005553FC|inc     dword ptr [eax+48h]
005553FF|mov     ax, [eax+8]
00555403|mov     word ptr [esp+18h+var_8], ax
00555408|jmp     short loc_555411
0055540A|mov     word ptr [esp+18h+var_8], 0FFFFh
00555411|mov     ecx, [esi]
00555413|mov     edx, [esp+18h+var_8]
00555417|xor     eax, eax
00555419|mov     [ecx], edx
0055541B|mov     [ecx+4], eax
0055541E|add     dword ptr [esi], 8
00555421|jmp     loc_555388
00555426|xor     ecx, ecx
00555428|mov     [eax], cx
0055542B|mov     word ptr [eax+2], 20h ; ' '
00555431|mov     eax, [esi]
00555433|mov     [ebx+1Ch], eax
00555436|jmp     short loc_55546E
00555438|mov     word ptr [esp+18h+var_8], 0FFFFh
0055543F|mov     ebx, [esp+18h+var_8]
00555443|mov     [eax], ebx
00555445|xor     edx, edx
00555447|mov     [eax+4], edx
0055544A|mov     ebx, [esi]
0055544C|add     ebx, 8
0055544F|mov     [esi], ebx
00555451|mov     eax, ebx
00555453|mov     ebx, [ecx]
00555455|test    ebx, ebx
00555457|jz      short loc_55545F
00555459|mov     edx, eax
0055545B|sub     edx, ebx
0055545D|jmp     short loc_555461
0055545F|xor     edx, edx
00555461|mov     [eax], dx
00555464|mov     word ptr [eax+2], 20h ; ' '
0055546A|mov     eax, [esi]
0055546C|mov     [ecx], eax
0055546E|mov     ecx, [esi]
00555470|add     ecx, 4
00555473|test    edi, edi
00555475|mov     [esi], ecx
00555477|jz      short loc_5554A9
00555479|dec     word ptr [edi+2]
0055547D|cmp     word ptr [edi+2], 0
00555482|ja      short loc_5554A9
00555484|mov     eax, dword_913BEC
00555489|test    eax, eax
0055548B|jnz     short loc_5554A1
0055548D|mov     eax, offset dword_8EBA68
00555492|mov     ecx, 1
00555497|call    sub_6B4D40
0055549C|mov     dword_913BEC, eax
005554A1|mov     edx, [eax]
005554A3|mov     ecx, eax
005554A5|push    edi
005554A6|call    dword ptr [edx+0Ch]
005554A9|pop     edi
005554AA|pop     esi
005554AB|pop     ebp
005554AC|xor     eax, eax
005554AE|pop     ebx
005554AF|add     esp, 8
005554B2|retn
