00646300|push    ebp
00646301|mov     ebp, esp
00646303|and     esp, 0FFFFFFF8h
00646306|push    0FFFFFFFFh
00646308|push    offset SEH_646300
0064630D|mov     eax, large fs:0
00646313|push    eax
00646314|mov     large fs:0, esp
0064631B|sub     esp, 168h
00646321|mov     eax, [ebp+arg_0]
00646324|push    ebx
00646325|mov     ebx, [eax]
00646327|add     ebx, 0FFFFFFFCh
0064632A|mov     [eax], ebx
0064632C|mov     ecx, ebx
0064632E|mov     edx, [ecx]
00646330|add     ecx, 0FFFFFFFCh
00646333|push    esi
00646334|mov     [eax], ecx
00646336|mov     cx, [ecx]
00646339|xor     esi, esi
0064633B|cmp     cx, si
0064633E|push    edi
0064633F|jz      short loc_646354
00646341|mov     edi, dword_903AC8
00646347|mov     ebx, [edi+1Ch]
0064634A|movzx   ecx, cx
0064634D|sub     ebx, ecx
0064634F|mov     [edi+1Ch], ebx
00646352|jmp     short loc_64635D
00646354|mov     ecx, dword_903AC8
0064635A|mov     [ecx+1Ch], esi
0064635D|mov     edi, [eax]
0064635F|add     edi, 0FFFFFFFCh
00646362|mov     [eax], edi
00646364|mov     eax, edi
00646366|mov     eax, [eax]
00646368|mov     [esp+180h+var_16C], eax
0064636C|mov     eax, 10624DD3h
00646371|imul    edx
00646373|sar     edx, 6
00646376|mov     ebx, edx
00646378|shr     ebx, 1Fh
0064637B|add     ebx, edx
0064637D|mov     eax, 88888889h
00646382|imul    ebx
00646384|add     edx, ebx
00646386|sar     edx, 5
00646389|mov     [esp+180h+var_4], esi
00646390|mov     esi, edx
00646392|shr     esi, 1Fh
00646395|add     esi, edx
00646397|mov     eax, 88888889h
0064639C|imul    esi
0064639E|mov     eax, edx
006463A0|add     eax, esi
006463A2|sar     eax, 5
006463A5|mov     edx, eax
006463A7|shr     edx, 1Fh
006463AA|add     edx, eax
006463AC|mov     ecx, esi
006463AE|imul    ecx, -3Ch
006463B1|mov     eax, edx
006463B3|imul    eax, -3Ch
006463B6|add     ebx, ecx
006463B8|push    ebx
006463B9|sub     esp, 1Ch
006463BC|add     esi, eax
006463BE|xor     eax, eax
006463C0|cmp     edx, eax
006463C2|mov     ecx, 40h ; '@'
006463C7|lea     edi, [esp+1A0h+Buffer]
006463CE|rep stosd
006463D0|mov     ecx, esp
006463D2|mov     [esp+1A0h+var_170], esp
006463D6|push    9
006463D8|mov     [esp+1A4h+var_168], edx
006463DC|mov     [ecx+14h], eax
006463DF|push    offset asc_7D5E58; "[[]]:[[]]"
006463E4|jle     loc_64656F
006463EA|mov     dword ptr [ecx+18h], 0Fh
006463F1|mov     [ecx+4], al
006463F4|call    sub_401B20
006463F9|mov     ecx, dword_8E2934
006463FF|push    ecx; int
00646400|lea     edi, [esp+1A4h+var_164]
00646404|call    Locale_TranslateString
00646409|mov     byte ptr [esp+184h+var_4], 1
00646411|mov     ecx, [eax+18h]
00646414|mov     ebx, 10h
00646419|cmp     ecx, ebx
0064641B|jb      short loc_646422
0064641D|mov     eax, [eax+4]
00646420|jmp     short loc_646425
00646422|add     eax, 4
00646425|push    eax
00646426|push    esi
00646427|sub     esp, 1Ch
0064642A|mov     ecx, esp
0064642C|mov     [esp+1A8h+var_170], esp
00646430|push    9
00646432|mov     dword ptr [ecx+18h], 0Fh
00646439|mov     dword ptr [ecx+14h], 0
00646440|push    offset asc_7D5E58; "[[]]:[[]]"
00646445|mov     byte ptr [ecx+4], 0
00646449|call    sub_401B20
0064644E|mov     edx, dword_8E2934
00646454|push    edx; int
00646455|lea     edi, [esp+1ACh+var_148]
00646459|call    Locale_TranslateString
0064645E|mov     byte ptr [esp+18Ch+var_4], 2
00646466|cmp     [eax+18h], ebx
00646469|jb      short loc_646470
0064646B|mov     eax, [eax+4]
0064646E|jmp     short loc_646473
00646470|add     eax, 4
00646473|mov     ebx, [esp+18Ch+var_16C]
00646477|push    eax
00646478|mov     eax, [esp+190h+var_168]
0064647C|push    eax
0064647D|sub     esp, 1Ch
00646480|mov     ecx, esp
00646482|lea     esi, [ebx+4]
00646485|mov     eax, esi
00646487|mov     dword ptr [ecx+18h], 0Fh
0064648E|mov     dword ptr [ecx+14h], 0
00646495|mov     [esp+1B0h+var_170], esp
00646499|mov     byte ptr [ecx+4], 0
0064649D|lea     edi, [eax+1]
006464A0|mov     dl, [eax]
006464A2|inc     eax
006464A3|test    dl, dl
006464A5|jnz     short loc_6464A0
006464A7|sub     eax, edi
006464A9|push    eax
006464AA|push    esi
006464AB|call    sub_401B20
006464B0|mov     ecx, dword_8E2930
006464B6|push    ecx; int
006464B7|lea     edi, [esp+1B4h+var_12C]
006464BE|call    Locale_TranslateString
006464C3|mov     ecx, [eax+18h]
006464C6|mov     esi, 10h
006464CB|cmp     ecx, esi
006464CD|jb      short loc_6464D4
006464CF|mov     eax, [eax+4]
006464D2|jmp     short loc_6464D7
006464D4|add     eax, 4
006464D7|push    eax
006464D8|lea     edx, [esp+198h+Buffer]
006464DF|push    offset aS02dS02dS02d; "%s%02d%s%02d%s%02d"
006464E4|push    edx; Buffer
006464E5|call    _sprintf
006464EA|mov     eax, [esp+1A0h+var_114]
006464F1|add     esp, 20h
006464F4|cmp     eax, esi
006464F6|jb      short loc_646505
006464F8|mov     eax, [esp+180h+Block]
006464FC|push    eax; Block
006464FD|call    j__free
00646502|add     esp, 4
00646505|mov     eax, [esp+180h+var_130]
00646509|xor     edi, edi
0064650B|cmp     eax, esi
0064650D|mov     [esp+180h+var_114], 0Fh
00646515|mov     [esp+180h+var_118], edi
00646519|mov     byte ptr [esp+180h+Block], 0
0064651E|jb      short loc_64652D
00646520|mov     ecx, [esp+180h+var_144]
00646524|push    ecx; Block
00646525|call    j__free
0064652A|add     esp, 4
0064652D|mov     byte ptr [esp+180h+var_4], 0
00646535|cmp     [esp+180h+var_14C], esi
00646539|mov     [esp+180h+var_130], 0Fh
00646541|mov     [esp+180h+var_134], edi
00646545|mov     byte ptr [esp+180h+var_144], 0
0064654A|jb      short loc_646559
0064654C|mov     edx, [esp+180h+var_160]
00646550|push    edx; Block
00646551|call    j__free
00646556|add     esp, 4
00646559|mov     [esp+180h+var_14C], 0Fh
00646561|mov     [esp+180h+var_150], edi
00646565|mov     byte ptr [esp+180h+var_160], 0
0064656A|jmp     loc_64666E
0064656F|mov     ebx, 0Fh
00646574|mov     [ecx+18h], ebx
00646577|mov     byte ptr [ecx+4], 0
0064657B|call    sub_401B20
00646580|mov     eax, dword_8E2934
00646585|push    eax; int
00646586|lea     edi, [esp+1A4h+var_148]
0064658A|call    Locale_TranslateString
0064658F|mov     byte ptr [esp+184h+var_4], 3
00646597|cmp     dword ptr [eax+18h], 10h
0064659B|jb      short loc_6465A2
0064659D|mov     eax, [eax+4]
006465A0|jmp     short loc_6465A5
006465A2|add     eax, 4
006465A5|push    eax
006465A6|push    esi
006465A7|mov     esi, [esp+18Ch+var_16C]
006465AB|add     esi, 4
006465AE|sub     esp, 1Ch
006465B1|mov     ecx, esp
006465B3|mov     eax, esi
006465B5|mov     [ecx+18h], ebx
006465B8|mov     dword ptr [ecx+14h], 0
006465BF|mov     [esp+1A8h+var_170], esp
006465C3|mov     byte ptr [ecx+4], 0
006465C7|lea     edi, [eax+1]
006465CA|lea     ebx, [ebx+0]
006465D0|mov     dl, [eax]
006465D2|inc     eax
006465D3|test    dl, dl
006465D5|jnz     short loc_6465D0
006465D7|sub     eax, edi
006465D9|push    eax
006465DA|push    esi
006465DB|call    sub_401B20
006465E0|mov     ecx, dword_8E2930
006465E6|push    ecx; int
006465E7|lea     edi, [esp+1ACh+var_164]
006465EB|call    Locale_TranslateString
006465F0|mov     ecx, [eax+18h]
006465F3|mov     esi, 10h
006465F8|cmp     ecx, esi
006465FA|jb      short loc_646601
006465FC|mov     eax, [eax+4]
006465FF|jmp     short loc_646604
00646601|add     eax, 4
00646604|push    eax
00646605|lea     edx, [esp+190h+Buffer]
0064660C|push    offset aS02dS02d; "%s%02d%s%02d"
00646611|push    edx; Buffer
00646612|call    _sprintf
00646617|mov     eax, [esp+198h+var_14C]
0064661B|add     esp, 18h
0064661E|cmp     eax, esi
00646620|jb      short loc_64662F
00646622|mov     eax, [esp+180h+var_160]
00646626|push    eax; Block
00646627|call    j__free
0064662C|add     esp, 4
0064662F|mov     byte ptr [esp+180h+var_4], 0
00646637|mov     eax, [esp+180h+var_130]
0064663B|xor     edi, edi
0064663D|cmp     eax, esi
0064663F|mov     [esp+180h+var_14C], ebx
00646643|mov     [esp+180h+var_150], edi
00646647|mov     byte ptr [esp+180h+var_160], 0
0064664C|jb      short loc_64665B
0064664E|mov     ecx, [esp+180h+var_144]
00646652|push    ecx; Block
00646653|call    j__free
00646658|add     esp, 4
0064665B|mov     [esp+180h+var_130], ebx
0064665F|mov     ebx, [esp+180h+var_16C]
00646663|mov     [esp+180h+var_134], edi
00646667|mov     byte ptr [esp+180h+var_144], 0
0064666C|xor     edi, edi
0064666E|mov     edx, dword_8F3730
00646674|mov     ecx, [edx+64BCh]
0064667A|mov     eax, [ecx]
0064667C|lea     edx, [esp+180h+Buffer]
00646680|push    edx
00646681|call    dword ptr [eax+1Ch]
00646684|cmp     ebx, edi
00646686|mov     [esp+180h+var_4], 0FFFFFFFFh
00646691|jz      short loc_6466C2
00646693|dec     word ptr [ebx+2]
00646697|cmp     [ebx+2], di
0064669B|ja      short loc_6466C2
0064669D|mov     eax, dword_913BEC
006466A2|cmp     eax, edi
006466A4|jnz     short loc_6466BA
006466A6|mov     ecx, 1
006466AB|mov     eax, offset dword_8EBA68
006466B0|call    sub_6B4D40
006466B5|mov     dword_913BEC, eax
006466BA|mov     edx, [eax]
006466BC|push    ebx
006466BD|mov     ecx, eax
006466BF|call    dword ptr [edx+0Ch]
006466C2|mov     ecx, [esp+180h+var_C]
006466C9|pop     edi
006466CA|pop     esi
006466CB|xor     eax, eax
006466CD|mov     large fs:0, ecx
006466D4|pop     ebx
006466D5|mov     esp, ebp
006466D7|pop     ebp
006466D8|retn
