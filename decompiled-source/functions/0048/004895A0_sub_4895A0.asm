004895A0|mov     eax, large fs:0
004895A6|push    0FFFFFFFFh
004895A8|push    offset SEH_5C16F0
004895AD|push    eax
004895AE|mov     large fs:0, esp
004895B5|mov     eax, [edi+30h]
004895B8|push    ebx
004895B9|push    ebp
004895BA|push    esi
004895BB|mov     ecx, edi
004895BD|call    sub_4899A0
004895C2|mov     eax, [edi+34h]
004895C5|xor     ebx, ebx
004895C7|cmp     eax, ebx
004895C9|jz      short loc_4895F5
004895CB|mov     ecx, [edi+0Ch]
004895CE|mov     eax, ecx
004895D0|shr     eax, 2
004895D3|lea     esi, ds:0[eax*4]
004895DA|mov     edx, edi
004895DC|sub     ecx, esi
004895DE|mov     esi, [edx+8]
004895E1|cmp     esi, eax
004895E3|ja      short loc_4895E7
004895E5|sub     eax, esi
004895E7|mov     edx, [edx+4]
004895EA|mov     eax, [edx+eax*4]
004895ED|mov     ecx, [eax+ecx*4]
004895F0|mov     eax, [ecx+14h]
004895F3|jmp     short loc_4895F7
004895F5|xor     eax, eax
004895F7|mov     ebp, eax
004895F9|cmp     byte ptr [esp+18h+arg_10], bl
004895FD|jz      short loc_489600
004895FF|inc     ebp
00489600|push    28h ; '('; Size
00489602|call    ??2@YAPAXI@Z; operator new(uint)
00489607|mov     esi, eax
00489609|add     esp, 4
0048960C|mov     [esp+18h+arg_10], esi
00489610|cmp     esi, ebx
00489612|mov     [esp+18h+var_4], ebx
00489616|jz      short loc_489646
00489618|mov     edx, [esp+18h+arg_14]
0048961C|mov     ecx, [esp+18h+arg_0]
00489620|push    edx
00489621|mov     edx, [esp+1Ch+arg_4]
00489625|sub     esp, 10h
00489628|mov     eax, esp
0048962A|mov     [eax], ecx
0048962C|mov     ecx, [esp+2Ch+arg_8]
00489630|mov     [eax+4], edx
00489633|mov     edx, [esp+2Ch+arg_C]
00489637|mov     [eax+8], ecx
0048963A|mov     [eax+0Ch], edx
0048963D|mov     eax, ebp
0048963F|call    sub_488D70
00489644|jmp     short loc_489648
00489646|xor     eax, eax
00489648|mov     [esp+18h+var_4], 0FFFFFFFFh
00489650|mov     ecx, eax
00489652|mov     [esp+18h+arg_14], eax
00489656|call    sub_4890D0
0048965B|mov     edx, [edi+28h]
0048965E|mov     ecx, [edi+2Ch]
00489661|add     edx, eax
00489663|mov     eax, edx
00489665|cmp     eax, ecx
00489667|mov     [edi+28h], edx
0048966A|jbe     loc_489713
00489670|cmp     [edi+10h], ebx
00489673|jbe     loc_489713
00489679|mov     eax, [edi+34h]
0048967C|mov     ecx, [edi+0Ch]
0048967F|dec     eax
00489680|add     ecx, eax
00489682|mov     [edi+34h], eax
00489685|mov     eax, ecx
00489687|shr     eax, 2
0048968A|lea     esi, ds:0[eax*4]
00489691|mov     edx, edi
00489693|sub     ecx, esi
00489695|mov     esi, [edx+8]
00489698|cmp     esi, eax
0048969A|ja      short loc_48969E
0048969C|sub     eax, esi
0048969E|mov     edx, [edx+4]
004896A1|mov     eax, [edx+eax*4]
004896A4|mov     esi, [eax+ecx*4]
004896A7|mov     ecx, esi
004896A9|call    sub_4890D0
004896AE|mov     ecx, [edi+28h]
004896B1|sub     ecx, eax
004896B3|cmp     esi, ebx
004896B5|mov     [edi+28h], ecx
004896B8|jz      short loc_4896C8
004896BA|call    sub_4894C0
004896BF|push    esi; Block
004896C0|call    j__free
004896C5|add     esp, 4
004896C8|mov     ecx, [edi+34h]
004896CB|mov     eax, [edi+10h]
004896CE|cmp     ecx, eax
004896D0|mov     [esp+18h+arg_10], ebx
004896D4|jbe     short loc_4896EC
004896D6|mov     edx, [edi+0Ch]
004896D9|lea     esi, [esp+18h+arg_10]
004896DD|push    esi
004896DE|add     edx, eax
004896E0|push    edx
004896E1|push    edi
004896E2|sub     ecx, eax
004896E4|push    edi
004896E5|call    sub_489C40
004896EA|jmp     short loc_489707
004896EC|jnb     short loc_489707
004896EE|mov     edx, [edi+0Ch]
004896F1|add     eax, edx
004896F3|push    eax
004896F4|push    edi
004896F5|add     edx, ecx
004896F7|push    edx
004896F8|mov     esi, edi
004896FA|push    esi
004896FB|lea     ecx, [esp+28h+arg_0]
004896FF|push    ecx
00489700|mov     eax, edi
00489702|call    sub_489B20
00489707|mov     edx, [edi+28h]
0048970A|cmp     edx, [edi+2Ch]
0048970D|ja      loc_489670
00489713|lea     eax, [esp+18h+arg_14]
00489717|push    eax
00489718|mov     eax, edi
0048971A|call    sub_595F10
0048971F|mov     eax, [edi+34h]
00489722|mov     ecx, [esp+18h+var_C]
00489726|pop     esi
00489727|inc     eax
00489728|mov     [edi+30h], ebx
0048972B|pop     ebp
0048972C|mov     [edi+34h], eax
0048972F|mov     large fs:0, ecx
00489736|pop     ebx
00489737|add     esp, 0Ch
0048973A|retn    18h
