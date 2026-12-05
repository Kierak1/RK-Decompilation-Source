00528570|push    ebp
00528571|mov     ebp, esp
00528573|and     esp, 0FFFFFFF8h
00528576|sub     esp, 54h
00528579|push    ebx
0052857A|mov     ebx, [ebp+arg_0]
0052857D|mov     eax, [ebx]
0052857F|cdq
00528580|and     edx, 1Fh
00528583|add     eax, edx
00528585|push    esi
00528586|push    edi
00528587|mov     edi, eax
00528589|mov     eax, [ebx+8]
0052858C|cdq
0052858D|and     edx, 1Fh
00528590|add     eax, edx
00528592|sar     edi, 5
00528595|sar     eax, 5
00528598|cmp     edi, eax
0052859A|mov     [esp+60h+var_30], edi
0052859E|jg      loc_52897F
005285A4|mov     eax, [ebx+4]
005285A7|cdq
005285A8|and     edx, 1Fh
005285AB|add     eax, edx
005285AD|mov     esi, eax
005285AF|mov     eax, [ebx+0Ch]
005285B2|cdq
005285B3|and     edx, 1Fh
005285B6|add     eax, edx
005285B8|sar     esi, 5
005285BB|sar     eax, 5
005285BE|cmp     esi, eax
005285C0|mov     [esp+60h+var_34], esi
005285C4|jg      loc_528966
005285CA|mov     eax, esi
005285CC|mov     edx, esi
005285CE|mov     esi, dword_86C4E4
005285D4|shl     eax, 9
005285D7|mov     ecx, edi
005285D9|shl     ecx, 5
005285DC|shl     edx, 5
005285DF|add     eax, esi
005285E1|add     eax, edi
005285E3|mov     [esp+60h+var_48], ecx
005285E7|mov     [esp+60h+var_50], edx
005285EB|mov     [esp+60h+var_4C], eax
005285EF|jmp     short loc_528600
005285F1|mov     ecx, [esp+60h+var_48]
005285F5|mov     edx, [esp+60h+var_50]
005285F9|lea     esp, [esp+0]
00528600|mov     esi, dword_8F3768
00528606|mov     eax, [esi+110h]
0052860C|add     eax, 834h
00528611|shr     edx, 5
00528614|imul    edx, [eax+18h]
00528618|mov     eax, [eax+8]
0052861B|mov     edi, ecx
0052861D|shr     edi, 7
00528620|add     edx, edi
00528622|shr     ecx, 5
00528625|lea     edx, [eax+edx*4]
00528628|mov     eax, [esp+60h+var_4C]
0052862C|movzx   eax, byte ptr [eax]
0052862F|and     ecx, 3
00528632|shl     ecx, 3
00528635|mov     edi, 0FFh
0052863A|shl     edi, cl
0052863C|shl     eax, cl
0052863E|not     edi
00528640|and     edi, [edx]
00528642|or      edi, eax
00528644|mov     al, [ebp+arg_4]
00528647|test    al, al
00528649|mov     [edx], edi
0052864B|jz      loc_52892D
00528651|mov     ecx, [esp+60h+var_4C]
00528655|cmp     byte ptr [ecx], 0
00528658|jz      loc_52892D
0052865E|mov     edx, [esp+60h+var_30]
00528662|and     edx, 80000001h
00528668|jns     short loc_52866F
0052866A|dec     edx
0052866B|or      edx, 0FFFFFFFEh
0052866E|inc     edx
0052866F|jnz     short loc_52867B
00528671|mov     ecx, [esp+60h+var_48]
00528675|mov     [esp+60h+var_8], ecx
00528679|jmp     short loc_528689
0052867B|mov     eax, [esp+60h+var_48]
0052867F|lea     ecx, [eax-20h]
00528682|add     eax, 20h ; ' '
00528685|mov     [esp+60h+var_8], eax
00528689|mov     eax, [esp+60h+var_34]
0052868D|and     eax, 80000001h
00528692|mov     [esp+60h+var_10], ecx
00528696|jns     short loc_52869D
00528698|dec     eax
00528699|or      eax, 0FFFFFFFEh
0052869C|inc     eax
0052869D|mov     eax, [esp+60h+var_50]
005286A1|jnz     short loc_5286A9
005286A3|mov     [esp+60h+var_C], eax
005286A7|jmp     short loc_5286B3
005286A9|add     eax, 20h ; ' '
005286AC|lea     edx, [eax-40h]
005286AF|mov     [esp+60h+var_C], edx
005286B3|mov     [esp+60h+var_4], eax
005286B7|mov     eax, [esi+0F0h]
005286BD|cmp     eax, ecx
005286BF|jle     short loc_5286C7
005286C1|mov     ecx, eax
005286C3|mov     [esp+60h+var_10], ecx
005286C7|mov     eax, [esi+0F4h]
005286CD|cmp     eax, [esp+60h+var_C]
005286D1|jle     short loc_5286D7
005286D3|mov     [esp+60h+var_C], eax
005286D7|mov     eax, [esi+0F8h]
005286DD|cmp     eax, [esp+60h+var_8]
005286E1|jge     short loc_5286E7
005286E3|mov     [esp+60h+var_8], eax
005286E7|mov     eax, [esi+0FCh]
005286ED|cmp     eax, [esp+60h+var_4]
005286F1|jge     short loc_5286F7
005286F3|mov     [esp+60h+var_4], eax
005286F7|cmp     ecx, [esp+60h+var_8]
005286FB|mov     edx, ecx
005286FD|mov     [esp+60h+var_38], edx
00528701|jg      loc_528922
00528707|jmp     short loc_528710
00528709|align 10h
00528710|mov     eax, [esp+60h+var_C]
00528714|cmp     eax, [esp+60h+var_4]
00528718|mov     edi, eax
0052871A|mov     [esp+60h+var_3C], edi
0052871E|jg      loc_52890F
00528724|mov     ecx, edx
00528726|shr     ecx, 6
00528729|mov     eax, edx
0052872B|shr     eax, 8
0052872E|and     ecx, 3
00528731|shl     ecx, 3
00528734|mov     [esp+60h+var_2C], eax
00528738|mov     [esp+60h+var_20], ecx
0052873C|jmp     short loc_528750
0052873E|mov     eax, [esp+60h+var_2C]
00528742|jmp     short loc_528750
00528744|db 8Dh, 0A4h, 24h, 4 dup(0)
0052874B|jmp     short loc_528750
0052874D|align 10h
00528750|mov     edx, [esi+110h]
00528756|mov     ebx, [edx+8A4h]
0052875C|shr     edi, 6
0052875F|imul    ebx, edi
00528762|add     ebx, eax
00528764|mov     eax, [edx+894h]
0052876A|lea     eax, [eax+ebx*4]
0052876D|mov     eax, [eax]
0052876F|shr     eax, cl
00528771|and     eax, 0FFh
00528776|cmp     eax, 0FF38h
0052877B|jz      short loc_528786
0052877D|cmp     eax, 0Ch
00528780|jnz     loc_5288F1
00528786|mov     eax, [edx+8A4h]
0052878C|mov     edx, [edx+894h]
00528792|imul    eax, edi
00528795|add     eax, [esp+60h+var_2C]
00528799|mov     edi, [edx+eax*4]
0052879C|lea     eax, [edx+eax*4]
0052879F|mov     edx, 0FFh
005287A4|shl     edx, cl
005287A6|mov     [esp+60h+var_24], 0FFFFFFFCh
005287AE|not     edx
005287B0|and     edx, edi
005287B2|mov     edi, 0Bh
005287B7|shl     edi, cl
005287B9|or      edx, edi
005287BB|mov     [eax], edx
005287BD|mov     edx, [esp+60h+var_38]
005287C1|add     edx, 0FFFFFF00h
005287C7|mov     [esp+60h+var_40], edx
005287CB|jmp     short loc_5287D0
005287CD|align 10h
005287D0|test    edx, edx
005287D2|jl      loc_5288D4
005287D8|mov     eax, [esi+0F8h]
005287DE|sub     eax, [esi+0F0h]
005287E4|inc     eax
005287E5|cmp     edx, eax
005287E7|jge     loc_5288F1
005287ED|mov     ebx, [esp+60h+var_3C]
005287F1|add     ebx, 0FFFFFF00h
005287F7|mov     [esp+60h+var_28], 0FFFFFFFCh
005287FF|mov     [esp+60h+var_44], ebx
00528803|test    ebx, ebx
00528805|jl      loc_5288B7
0052880B|mov     ecx, [esi+0FCh]
00528811|sub     ecx, [esi+0F4h]
00528817|inc     ecx
00528818|cmp     ebx, ecx
0052881A|jge     loc_5288D4
00528820|mov     edi, [esi+110h]
00528826|mov     ecx, [edi+8A4h]
0052882C|shr     ebx, 6
0052882F|imul    ecx, ebx
00528832|mov     eax, edx
00528834|shr     eax, 8
00528837|add     ecx, eax
00528839|mov     [esp+60h+var_1C], eax
0052883D|mov     eax, [edi+894h]
00528843|mov     esi, edx
00528845|shr     esi, 6
00528848|lea     eax, [eax+ecx*4]
0052884B|mov     eax, [eax]
0052884D|and     esi, 3
00528850|shl     esi, 3
00528853|mov     ecx, esi
00528855|shr     eax, cl
00528857|and     eax, 0FFh
0052885C|cmp     eax, 0FF38h
00528861|jnz     short loc_5288B1
00528863|mov     ecx, [esp+60h+var_44]
00528867|mov     [esp+60h+var_14], ecx
0052886B|lea     ecx, [esp+60h+var_18]
0052886F|mov     [esp+60h+var_18], edx
00528873|call    sub_52A220
00528878|test    al, al
0052887A|jnz     short loc_5288AD
0052887C|mov     edx, [edi+8A4h]
00528882|mov     eax, [edi+894h]
00528888|imul    edx, ebx
0052888B|add     edx, [esp+60h+var_1C]
0052888F|mov     edi, [eax+edx*4]
00528892|lea     eax, [eax+edx*4]
00528895|mov     ecx, esi
00528897|mov     edx, 0FFh
0052889C|shl     edx, cl
0052889E|not     edx
005288A0|and     edx, edi
005288A2|mov     edi, 0Ch
005288A7|shl     edi, cl
005288A9|or      edx, edi
005288AB|mov     [eax], edx
005288AD|mov     edx, [esp+60h+var_40]
005288B1|mov     esi, dword_8F3768
005288B7|mov     eax, [esp+60h+var_28]
005288BB|mov     ebx, [esp+60h+var_44]
005288BF|inc     eax
005288C0|add     ebx, 40h ; '@'
005288C3|cmp     eax, 4
005288C6|mov     [esp+60h+var_28], eax
005288CA|mov     [esp+60h+var_44], ebx
005288CE|jle     loc_528803
005288D4|mov     eax, [esp+60h+var_24]
005288D8|mov     ecx, [esp+60h+var_20]
005288DC|inc     eax
005288DD|add     edx, 40h ; '@'
005288E0|cmp     eax, 4
005288E3|mov     [esp+60h+var_24], eax
005288E7|mov     [esp+60h+var_40], edx
005288EB|jle     loc_5287D0
005288F1|mov     edi, [esp+60h+var_3C]
005288F5|mov     eax, [esp+60h+var_4]
005288F9|add     edi, 40h ; '@'
005288FC|cmp     edi, eax
005288FE|mov     [esp+60h+var_3C], edi
00528902|jle     loc_52873E
00528908|mov     ebx, [ebp+arg_0]
0052890B|mov     edx, [esp+60h+var_38]
0052890F|mov     eax, [esp+60h+var_8]
00528913|add     edx, 40h ; '@'
00528916|cmp     edx, eax
00528918|mov     [esp+60h+var_38], edx
0052891C|jle     loc_528710
00528922|lea     ecx, [esp+60h+var_10]
00528926|mov     eax, ebx
00528928|call    sub_42F0F0
0052892D|mov     eax, [esp+60h+var_4C]
00528931|mov     ecx, [esp+60h+var_34]
00528935|mov     edi, [esp+60h+var_50]
00528939|add     eax, 200h
0052893E|mov     [esp+60h+var_4C], eax
00528942|mov     eax, [ebx+0Ch]
00528945|cdq
00528946|and     edx, 1Fh
00528949|add     eax, edx
0052894B|inc     ecx
0052894C|add     edi, 20h ; ' '
0052894F|sar     eax, 5
00528952|cmp     ecx, eax
00528954|mov     [esp+60h+var_34], ecx
00528958|mov     [esp+60h+var_50], edi
0052895C|jle     loc_5285F1
00528962|mov     edi, [esp+60h+var_30]
00528966|mov     eax, [ebx+8]
00528969|cdq
0052896A|and     edx, 1Fh
0052896D|add     eax, edx
0052896F|inc     edi
00528970|sar     eax, 5
00528973|cmp     edi, eax
00528975|mov     [esp+60h+var_30], edi
00528979|jle     loc_5285A4
0052897F|mov     eax, [ebx+4]
00528982|mov     ecx, [ebx]
00528984|mov     edi, [ebx+8]
00528987|mov     edx, [ebx+0Ch]
0052898A|add     eax, 0FFFFFFC0h
0052898D|mov     [ebx+4], eax
00528990|mov     esi, eax
00528992|mov     eax, 40h ; '@'
00528997|add     edx, eax
00528999|add     ecx, 0FFFFFFC0h
0052899C|add     edi, eax
0052899E|mov     [ebx], ecx
005289A0|mov     [ebx+0Ch], edx
005289A3|mov     [ebx+8], edi
005289A6|mov     ebx, edx
005289A8|mov     edx, dword_8F3768
005289AE|mov     eax, [edx+0F0h]
005289B4|cmp     eax, ecx
005289B6|mov     ecx, [ebp+arg_0]
005289B9|jle     short loc_5289BD
005289BB|mov     [ecx], eax
005289BD|mov     eax, [edx+0F4h]
005289C3|cmp     eax, esi
005289C5|jle     short loc_5289CA
005289C7|mov     [ecx+4], eax
005289CA|mov     eax, [edx+0F8h]
005289D0|cmp     eax, edi
005289D2|jge     short loc_5289D7
005289D4|mov     [ecx+8], eax
005289D7|mov     edx, [edx+0FCh]
005289DD|cmp     edx, ebx
005289DF|jge     short loc_5289E4
005289E1|mov     [ecx+0Ch], edx
005289E4|pop     edi
005289E5|pop     esi
005289E6|pop     ebx
005289E7|mov     esp, ebp
005289E9|pop     ebp
005289EA|retn
