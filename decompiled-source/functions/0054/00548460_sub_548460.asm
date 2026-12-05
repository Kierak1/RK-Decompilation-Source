00548460|mov     eax, large fs:0
00548466|mov     ecx, dword_903AC8
0054846C|push    0FFFFFFFFh
0054846E|push    offset SEH_5488D0
00548473|push    eax
00548474|mov     large fs:0, esp
0054847B|sub     esp, 34h
0054847E|push    ebx
0054847F|push    ebp
00548480|push    esi
00548481|mov     esi, [esp+4Ch+arg_0]
00548485|mov     edx, [esi]
00548487|add     edx, 0FFFFFFFCh
0054848A|mov     eax, edx
0054848C|mov     [esi], edx
0054848E|mov     ax, [eax]
00548491|xor     ebx, ebx
00548493|add     ecx, 1Ch
00548496|cmp     ax, bx
00548499|push    edi
0054849A|jz      short loc_5484A7
0054849C|mov     edx, [ecx]
0054849E|movzx   eax, ax
005484A1|sub     edx, eax
005484A3|mov     [ecx], edx
005484A5|jmp     short loc_5484A9
005484A7|mov     [ecx], ebx
005484A9|mov     edi, [esi]
005484AB|add     edi, 0FFFFFFF4h
005484AE|mov     [esi], edi
005484B0|mov     eax, edi
005484B2|mov     edx, edi
005484B4|mov     edi, [edx]
005484B6|add     eax, 0FFFFFFF8h
005484B9|mov     [esp+50h+var_2C], edi
005484BD|mov     edi, [edx+4]
005484C0|mov     ebp, [edx+8]
005484C3|mov     [esi], eax
005484C5|mov     edx, [eax]
005484C7|mov     [esp+50h+var_34], edx
005484CB|mov     edx, [eax+4]
005484CE|add     eax, 0FFFFFFFCh
005484D1|mov     [esi], eax
005484D3|mov     ax, [eax]
005484D6|cmp     ax, bx
005484D9|mov     [esp+50h+var_28], edi
005484DD|mov     [esp+50h+var_30], edx
005484E1|jz      short loc_5484EE
005484E3|mov     edx, [ecx]
005484E5|movzx   eax, ax
005484E8|sub     edx, eax
005484EA|mov     [ecx], edx
005484EC|jmp     short loc_5484F0
005484EE|mov     [ecx], ebx
005484F0|mov     edx, [esi]
005484F2|mov     ecx, dword_86C708
005484F8|add     edx, 0FFFFFFFCh
005484FB|mov     eax, edx
005484FD|mov     [esi], edx
005484FF|mov     eax, [eax]
00548501|lea     edx, [eax+4]
00548504|mov     [esp+50h+var_38], eax
00548508|call    sub_417320
0054850D|sub     esp, 1Ch
00548510|mov     ecx, esp
00548512|mov     [esp+6Ch+arg_0], esp
00548516|push    11h
00548518|mov     edi, eax
0054851A|mov     dword ptr [ecx+18h], 0Fh
00548521|mov     [ecx+14h], ebx
00548524|push    offset aPlaceIgnorePas; "place_ignore_pass"
00548529|mov     [esp+74h+var_40], edi
0054852D|mov     byte ptr [ecx+4], 0
00548531|call    sub_401B20
00548536|call    sub_56D270
0054853B|cmp     eax, ebx
0054853D|setnz   cl
00548540|mov     byte ptr [esp+50h+var_3C], cl
00548544|mov     [esp+50h+var_1C], ebx
00548548|mov     [esp+50h+var_18], ebx
0054854C|mov     [esp+50h+var_14], ebx
00548550|mov     [esp+50h+var_10], ebx
00548554|cmp     ebp, ebx
00548556|mov     [esp+50h+var_4], ebx
0054855A|jnz     short loc_548577
0054855C|movzx   edx, word ptr [esp+50h+var_2C]
00548561|mov     eax, dword_895128[edx*4]
00548568|cmp     eax, ebx
0054856A|jz      short loc_548575
0054856C|mov     ecx, [esp+50h+var_28]
00548570|lea     ebp, [ecx+eax]
00548573|jmp     short loc_548577
00548575|xor     ebp, ebp
00548577|mov     ecx, [ebp+14h]
0054857A|lea     eax, [ebp+8]
0054857D|mov     edi, eax
0054857F|mov     ebx, ecx
00548581|test    ebp, ebp
00548583|jnz     short loc_5485A0
00548585|movzx   edx, word ptr [esp+50h+var_2C]
0054858A|mov     eax, dword_895128[edx*4]
00548591|test    eax, eax
00548593|jz      short loc_54859E
00548595|mov     ecx, [esp+50h+var_28]
00548599|lea     ebp, [ecx+eax]
0054859C|jmp     short loc_5485A0
0054859E|xor     ebp, ebp
005485A0|mov     ecx, [ebp+18h]
005485A3|mov     edx, [ebp+14h]
005485A6|lea     eax, [ebp+8]
005485A9|add     ecx, edx
005485AB|cmp     edi, eax
005485AD|jnz     short loc_5485B3
005485AF|cmp     ebx, ecx
005485B1|jz      short loc_548616
005485B3|mov     eax, ebx
005485B5|shr     eax, 3
005485B8|lea     edx, ds:0[eax*8]
005485BF|mov     ecx, ebx
005485C1|sub     ecx, edx
005485C3|mov     edx, [edi+8]
005485C6|cmp     edx, eax
005485C8|ja      short loc_5485CC
005485CA|sub     eax, edx
005485CC|mov     edx, [edi+4]
005485CF|mov     eax, [edx+eax*4]
005485D2|movzx   ecx, word ptr [eax+ecx*2]
005485D6|mov     eax, dword_895128[ecx*4]
005485DD|test    eax, eax
005485DF|jz      short loc_548610
005485E1|mov     edx, [eax+4]
005485E4|mov     ecx, [edx+4]
005485E7|lea     ecx, [ecx+eax+4]
005485EB|test    ecx, ecx
005485ED|jz      short loc_548610
005485EF|mov     eax, off_809510; "CVXScriptObj"
005485F4|mov     edx, [ecx]
005485F6|push    eax
005485F7|call    dword ptr [edx+4]
005485FA|test    eax, eax
005485FC|jz      short loc_548610
005485FE|lea     ecx, [esp+50h+arg_0]
00548602|mov     [esp+50h+arg_0], eax
00548606|push    ecx
00548607|lea     eax, [esp+54h+var_20]
0054860B|call    sub_416E10
00548610|inc     ebx
00548611|jmp     loc_548581
00548616|mov     eax, dword_8F3768
0054861B|mov     ecx, [esp+50h+var_34]
0054861F|cmp     ecx, [eax+0F0h]
00548625|jl      loc_5486AE
0054862B|cmp     ecx, [eax+0F8h]
00548631|jg      short loc_5486AE
00548633|mov     ecx, [esp+50h+var_30]
00548637|cmp     ecx, [eax+0F4h]
0054863D|jl      short loc_5486AE
0054863F|cmp     ecx, [eax+0FCh]
00548645|jg      short loc_5486AE
00548647|mov     edi, [esp+50h+var_40]
0054864B|mov     al, [edi+194h]
00548651|test    al, al
00548653|jnz     short loc_548682
00548655|mov     eax, edi
00548657|call    sub_5696A0
0054865C|mov     eax, [edi+198h]
00548662|test    eax, eax
00548664|jnz     short loc_54867B
00548666|mov     ecx, [edi+90h]
0054866C|test    ecx, ecx
0054866E|jz      short loc_54867B
00548670|call    sub_5694A0
00548675|mov     [edi+198h], eax
0054867B|mov     byte ptr [edi+194h], 1
00548682|mov     edx, [esp+50h+var_3C]
00548686|mov     eax, [edi+198h]
0054868C|push    edx
0054868D|push    0
0054868F|push    0
00548691|lea     ecx, [esp+5Ch+var_20]
00548695|push    ecx
00548696|push    eax
00548697|lea     ecx, [esp+64h+var_34]
0054869B|call    sub_52A560
005486A0|add     esp, 14h
005486A3|test    al, al
005486A5|jz      short loc_5486AE
005486A7|mov     eax, 1
005486AC|jmp     short loc_5486B0
005486AE|xor     eax, eax
005486B0|mov     edx, [esi]
005486B2|mov     [edx], al
005486B4|mov     edx, [esi]
005486B6|mov     eax, [esp+50h+var_38]
005486BA|inc     edx
005486BB|mov     [esi], edx
005486BD|xor     edx, edx
005486BF|cmp     eax, edx
005486C1|jz      short loc_548712
005486C3|dec     word ptr [eax+2]
005486C7|cmp     [eax+2], dx
005486CB|ja      short loc_548712
005486CD|mov     ecx, dword_913BEC
005486D3|cmp     ecx, edx
005486D5|jnz     short loc_54870C
005486D7|mov     ecx, offset dword_8EBA68
005486DC|mov     dword_8EBA6C, offset unk_7BA840
005486E6|mov     dword_8EBA70, edx
005486EC|mov     dword_8EBA68, offset off_7DE178
005486F6|mov     dword_8EBA78, offset off_7DF078
00548700|mov     dword_8EBA74, edx
00548706|mov     dword_913BEC, ecx
0054870C|mov     edx, [ecx]
0054870E|push    eax
0054870F|call    dword ptr [edx+0Ch]
00548712|lea     esi, [esp+50h+var_20]
00548716|call    sub_5AFA40
0054871B|mov     ecx, [esp+50h+var_C]
0054871F|pop     edi
00548720|pop     esi
00548721|pop     ebp
00548722|xor     eax, eax
00548724|mov     large fs:0, ecx
0054872B|pop     ebx
0054872C|add     esp, 40h
0054872F|retn
