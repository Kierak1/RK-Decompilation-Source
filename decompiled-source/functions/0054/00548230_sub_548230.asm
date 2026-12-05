00548230|mov     eax, large fs:0
00548236|push    0FFFFFFFFh
00548238|push    offset SEH_5488D0
0054823D|push    eax
0054823E|mov     large fs:0, esp
00548245|sub     esp, 20h
00548248|push    ebx
00548249|push    ebp
0054824A|push    esi
0054824B|mov     esi, [esp+38h+arg_0]
0054824F|mov     ebp, [esi]
00548251|add     ebp, 0FFFFFFF8h
00548254|mov     [esi], ebp
00548256|mov     eax, ebp
00548258|mov     ecx, [eax]
0054825A|mov     edx, [eax+4]
0054825D|movzx   ecx, cx
00548260|mov     ecx, dword_895128[ecx*4]
00548267|push    edi
00548268|xor     edi, edi
0054826A|cmp     ecx, edi
0054826C|jz      short loc_548276
0054826E|add     edx, ecx
00548270|mov     [esp+3Ch+arg_0], edx
00548274|jmp     short loc_54827A
00548276|mov     [esp+3Ch+arg_0], edi
0054827A|mov     ecx, dword_903AC8
00548280|add     eax, 0FFFFFFF8h
00548283|mov     [esi], eax
00548285|mov     ebx, [eax]
00548287|mov     edx, [eax+4]
0054828A|add     eax, 0FFFFFFFCh
0054828D|mov     [esi], eax
0054828F|mov     ax, [eax]
00548292|cmp     ax, di
00548295|mov     [esp+3Ch+var_28], ebx
00548299|mov     [esp+3Ch+var_24], edx
0054829D|jz      short loc_5482AC
0054829F|mov     edx, [ecx+1Ch]
005482A2|movzx   eax, ax
005482A5|sub     edx, eax
005482A7|mov     [ecx+1Ch], edx
005482AA|jmp     short loc_5482AF
005482AC|mov     [ecx+1Ch], edi
005482AF|mov     edx, [esi]
005482B1|mov     ecx, [esp+3Ch+arg_0]
005482B5|add     edx, 0FFFFFFFCh
005482B8|cmp     ecx, edi
005482BA|mov     eax, edx
005482BC|mov     [esi], edx
005482BE|mov     ebp, [eax]
005482C0|jz      short loc_54830B
005482C2|mov     ecx, dword_86C708
005482C8|lea     edx, [ebp+4]
005482CB|call    sub_417320
005482D0|mov     edi, eax
005482D2|test    edi, edi
005482D4|jnz     short loc_548325
005482D6|test    ebp, ebp
005482D8|jz      short loc_548309
005482DA|dec     word ptr [ebp+2]
005482DE|cmp     [ebp+2], ax
005482E2|ja      short loc_548309
005482E4|mov     eax, dword_913BEC
005482E9|test    eax, eax
005482EB|jnz     short loc_548301
005482ED|mov     ecx, 1
005482F2|mov     eax, offset dword_8EBA68
005482F7|call    sub_6B4D40
005482FC|mov     dword_913BEC, eax
00548301|mov     edx, [eax]
00548303|push    ebp
00548304|mov     ecx, eax
00548306|call    dword ptr [edx+0Ch]
00548309|mov     eax, [esi]
0054830B|mov     byte ptr [eax], 0
0054830E|inc     dword ptr [esi]
00548310|xor     eax, eax
00548312|mov     ecx, [esp+3Ch+var_C]
00548316|mov     large fs:0, ecx
0054831D|pop     edi
0054831E|pop     esi
0054831F|pop     ebp
00548320|pop     ebx
00548321|add     esp, 2Ch
00548324|retn
00548325|sub     esp, 1Ch
00548328|mov     ecx, esp
0054832A|mov     [esp+58h+var_2C], esp
0054832E|push    offset aPlaceIgnorePas; "place_ignore_pass"
00548333|call    sub_401DF0
00548338|call    sub_56D270
0054833D|xor     ecx, ecx
0054833F|cmp     eax, ecx
00548341|setnz   dl
00548344|mov     byte ptr [esp+3Ch+var_2C], dl
00548348|mov     [esp+3Ch+var_1C], ecx
0054834C|mov     [esp+3Ch+var_18], ecx
00548350|mov     [esp+3Ch+var_14], ecx
00548354|mov     [esp+3Ch+var_10], ecx
00548358|mov     [esp+3Ch+var_4], ecx
0054835C|mov     eax, [esp+3Ch+arg_0]
00548360|lea     ecx, [esp+3Ch+arg_0]
00548364|mov     [esp+3Ch+arg_0], eax
00548368|push    ecx
00548369|lea     eax, [esp+40h+var_20]
0054836D|call    sub_416E10
00548372|mov     eax, dword_8F3768
00548377|cmp     ebx, [eax+0F0h]
0054837D|jl      short loc_5483FE
0054837F|cmp     ebx, [eax+0F8h]
00548385|jg      short loc_5483FE
00548387|mov     ecx, [esp+3Ch+var_24]
0054838B|cmp     ecx, [eax+0F4h]
00548391|jl      short loc_5483FE
00548393|cmp     ecx, [eax+0FCh]
00548399|jg      short loc_5483FE
0054839B|mov     al, [edi+194h]
005483A1|test    al, al
005483A3|jnz     short loc_5483D2
005483A5|mov     eax, edi
005483A7|call    sub_5696A0
005483AC|mov     eax, [edi+198h]
005483B2|test    eax, eax
005483B4|jnz     short loc_5483CB
005483B6|mov     ecx, [edi+90h]
005483BC|test    ecx, ecx
005483BE|jz      short loc_5483CB
005483C0|call    sub_5694A0
005483C5|mov     [edi+198h], eax
005483CB|mov     byte ptr [edi+194h], 1
005483D2|mov     edx, [esp+3Ch+var_2C]
005483D6|mov     edi, [edi+198h]
005483DC|push    edx
005483DD|push    0
005483DF|push    0
005483E1|lea     eax, [esp+48h+var_20]
005483E5|push    eax
005483E6|push    edi
005483E7|lea     ecx, [esp+50h+var_28]
005483EB|call    sub_52A560
005483F0|add     esp, 14h
005483F3|test    al, al
005483F5|jz      short loc_5483FE
005483F7|mov     eax, 1
005483FC|jmp     short loc_548400
005483FE|xor     eax, eax
00548400|mov     ecx, [esi]
00548402|mov     [ecx], al
00548404|mov     ecx, [esi]
00548406|inc     ecx
00548407|test    ebp, ebp
00548409|mov     [esi], ecx
0054840B|jz      short loc_54843D
0054840D|dec     word ptr [ebp+2]
00548411|cmp     word ptr [ebp+2], 0
00548416|ja      short loc_54843D
00548418|mov     eax, dword_913BEC
0054841D|test    eax, eax
0054841F|jnz     short loc_548435
00548421|mov     ecx, 1
00548426|mov     eax, offset dword_8EBA68
0054842B|call    sub_6B4D40
00548430|mov     dword_913BEC, eax
00548435|mov     edx, [eax]
00548437|push    ebp
00548438|mov     ecx, eax
0054843A|call    dword ptr [edx+0Ch]
0054843D|lea     esi, [esp+3Ch+var_20]
00548441|call    sub_5AFA40
00548446|mov     ecx, [esp+3Ch+var_C]
0054844A|pop     edi
0054844B|pop     esi
0054844C|pop     ebp
0054844D|xor     eax, eax
0054844F|mov     large fs:0, ecx
00548456|pop     ebx
00548457|add     esp, 2Ch
0054845A|retn
