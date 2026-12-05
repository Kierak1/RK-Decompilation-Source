006604D0|push    0FFFFFFFFh
006604D2|push    offset SEH_557800
006604D7|mov     eax, large fs:0
006604DD|push    eax
006604DE|mov     large fs:0, esp
006604E5|sub     esp, 0A0h
006604EB|push    ebx
006604EC|push    ebp
006604ED|mov     ebp, [esp+0B4h+arg_0]
006604F4|push    esi
006604F5|push    edi
006604F6|mov     edi, ecx
006604F8|mov     ecx, off_80DB8C; "CUITextW"
006604FE|mov     esi, edx
00660500|mov     eax, [esi]
00660502|push    ecx
00660503|lea     edx, [edi+11h]
00660506|push    edx
00660507|mov     ecx, esi
00660509|call    dword ptr [eax+7Ch]
0066050C|mov     ecx, off_80DB8C; "CUITextW"
00660512|push    ecx
00660513|lea     edx, [edi+21h]
00660516|mov     [esp+0C0h+var_70], eax
0066051A|mov     eax, [esi]
0066051C|push    edx
0066051D|mov     ecx, esi
0066051F|call    dword ptr [eax+7Ch]
00660522|mov     ecx, off_80DB8C; "CUITextW"
00660528|push    ecx
00660529|lea     edx, [edi+31h]
0066052C|mov     [esp+0C0h+var_78], eax
00660530|mov     eax, [esi]
00660532|push    edx
00660533|mov     ecx, esi
00660535|call    dword ptr [eax+7Ch]
00660538|mov     ecx, off_80DB8C; "CUITextW"
0066053E|push    ecx
0066053F|lea     edx, [edi+12h]
00660542|mov     [esp+0C0h+var_7C], eax
00660546|mov     eax, [esi]
00660548|push    edx
00660549|mov     ecx, esi
0066054B|call    dword ptr [eax+7Ch]
0066054E|mov     ecx, off_80DB8C; "CUITextW"
00660554|push    ecx
00660555|lea     edx, [edi+22h]
00660558|mov     [esp+0C0h+var_80], eax
0066055C|mov     eax, [esi]
0066055E|push    edx
0066055F|mov     ecx, esi
00660561|call    dword ptr [eax+7Ch]
00660564|mov     ecx, off_80DB8C; "CUITextW"
0066056A|push    ecx
0066056B|lea     edx, [edi+32h]
0066056E|mov     dword ptr [esp+0C0h+var_74], eax
00660572|mov     eax, [esi]
00660574|push    edx
00660575|mov     ecx, esi
00660577|call    dword ptr [eax+7Ch]
0066057A|mov     ecx, off_80DB8C; "CUITextW"
00660580|push    ecx
00660581|lea     edx, [edi+13h]
00660584|mov     [esp+0C0h+var_6C], eax
00660588|mov     eax, [esi]
0066058A|push    edx
0066058B|mov     ecx, esi
0066058D|call    dword ptr [eax+7Ch]
00660590|mov     ecx, off_80DB8C; "CUITextW"
00660596|push    ecx
00660597|lea     edx, [edi+23h]
0066059A|mov     [esp+0C0h+var_8C], eax
0066059E|mov     eax, [esi]
006605A0|push    edx
006605A1|mov     ecx, esi
006605A3|call    dword ptr [eax+7Ch]
006605A6|mov     ecx, off_80DB8C; "CUITextW"
006605AC|push    ecx; int
006605AD|mov     [esp+0C0h+var_88], eax
006605B1|mov     eax, [esi]
006605B3|add     edi, 33h ; '3'
006605B6|push    edi; int
006605B7|mov     ecx, esi
006605B9|call    dword ptr [eax+7Ch]
006605BC|sub     esp, 1Ch
006605BF|mov     [esp+0D8h+var_84], eax
006605C3|mov     [esp+0D8h+var_68], esp
006605C7|mov     ecx, esp
006605C9|xor     ebx, ebx
006605CB|push    1
006605CD|mov     dword ptr [ecx+18h], 0Fh
006605D4|mov     [ecx+14h], ebx
006605D7|push    offset asc_7C77AC; "%"
006605DC|mov     [ecx+4], bl
006605DF|call    sub_401B20
006605E4|lea     esi, [esp+0D8h+var_48]
006605EB|call    sub_44D400
006605F0|lea     edx, [esp+0D8h+var_64]
006605F4|push    edx
006605F5|mov     ecx, eax
006605F7|mov     [esp+0DCh+var_4], ebx
006605FE|call    sub_4022A0
00660603|mov     ecx, [eax+18h]
00660606|mov     edx, 8
0066060B|add     esp, 20h
0066060E|cmp     ecx, edx
00660610|jb      short loc_660617
00660612|mov     eax, [eax+4]
00660615|jmp     short loc_66061A
00660617|add     eax, 4
0066061A|xor     edi, edi
0066061C|cmp     [eax], bx
0066061F|mov     ecx, eax
00660621|jz      short loc_66062C
00660623|add     ecx, 2
00660626|inc     edi
00660627|cmp     [ecx], bx
0066062A|jnz     short loc_660623
0066062C|lea     ecx, [edi+1]
0066062F|cmp     ecx, ebx
00660631|jbe     short loc_660645
00660633|shr     ecx, 1
00660635|mov     esi, eax
00660637|lea     edi, [esp+0BCh+var_2C]
0066063E|rep movsd
00660640|adc     ecx, ecx
00660642|rep movsw
00660645|cmp     [esp+0BCh+var_4C], edx
00660649|jb      short loc_660658
0066064B|mov     eax, [esp+0BCh+Block]
0066064F|push    eax; Block
00660650|call    j__free
00660655|add     esp, 4
00660658|mov     [esp+0BCh+var_4], 0FFFFFFFFh
00660663|cmp     [esp+0BCh+var_30], 10h
0066066B|mov     [esp+0BCh+var_4C], 7
00660673|mov     [esp+0BCh+var_50], ebx
00660677|mov     word ptr [esp+0BCh+Block], bx
0066067C|jb      short loc_66068B
0066067E|mov     ecx, [esp+0BCh+var_44]
00660682|push    ecx; Block
00660683|call    j__free
00660688|add     esp, 4
0066068B|mov     eax, [ebp+0]
0066068E|push    0Ah; Radix
00660690|lea     edx, [esp+0C0h+Buffer]
00660694|push    edx; Buffer
00660695|push    eax; Value
00660696|mov     [esp+0C8h+var_30], 0Fh
006606A1|mov     [esp+0C8h+var_34], ebx
006606A8|mov     byte ptr [esp+0C8h+var_44], bl
006606AF|call    __itow
006606B4|mov     esi, [esp+0C8h+var_70]
006606B8|add     esp, 0Ch
006606BB|push    1
006606BD|lea     ecx, [esp+0C0h+Buffer]
006606C1|push    ecx
006606C2|call    sub_6DEB30
006606C7|mov     eax, [ebp+4]
006606CA|push    0Ah; Radix
006606CC|lea     edx, [esp+0C0h+Buffer]
006606D0|push    edx; Buffer
006606D1|push    eax; Value
006606D2|call    __itow
006606D7|mov     esi, [esp+0C8h+var_78]
006606DB|add     esp, 0Ch
006606DE|push    1
006606E0|lea     ecx, [esp+0C0h+Buffer]
006606E4|push    ecx
006606E5|call    sub_6DEB30
006606EA|mov     eax, [ebp+0]
006606ED|mov     edx, [ebp+4]
006606F0|lea     ecx, [edx+eax]
006606F3|cmp     ecx, ebx
006606F5|jle     short loc_6606FF
006606F7|imul    eax, 64h ; 'd'
006606FA|cdq
006606FB|idiv    ecx
006606FD|jmp     short loc_660701
006606FF|xor     eax, eax
00660701|push    0Ah; Radix
00660703|lea     ecx, [esp+0C0h+Buffer]
00660707|push    ecx; Buffer
00660708|push    eax; Value
00660709|call    __itow
0066070E|add     esp, 0Ch
00660711|lea     eax, [esp+0BCh+var_2C]
00660718|lea     ecx, [esp+0BCh+Buffer]
0066071C|call    sub_6B85F0
00660721|mov     esi, [esp+0BCh+var_7C]
00660725|push    1
00660727|lea     edx, [esp+0C0h+Buffer]
0066072B|push    edx
0066072C|call    sub_6DEB30
00660731|mov     ecx, [ebp+8]
00660734|push    0Ah; Radix
00660736|lea     eax, [esp+0C0h+Buffer]
0066073A|push    eax; Buffer
0066073B|push    ecx; Value
0066073C|call    __itow
00660741|mov     esi, [esp+0C8h+var_80]
00660745|add     esp, 0Ch
00660748|push    1
0066074A|lea     edx, [esp+0C0h+Buffer]
0066074E|push    edx
0066074F|call    sub_6DEB30
00660754|mov     ecx, [ebp+0Ch]
00660757|push    0Ah; Radix
00660759|lea     eax, [esp+0C0h+Buffer]
0066075D|push    eax; Buffer
0066075E|push    ecx; Value
0066075F|call    __itow
00660764|mov     esi, dword ptr [esp+0C8h+var_74]
00660768|add     esp, 0Ch
0066076B|push    1
0066076D|lea     edx, [esp+0C0h+Buffer]
00660771|push    edx
00660772|call    sub_6DEB30
00660777|mov     ecx, [ebp+0Ch]
0066077A|mov     eax, [ebp+8]
0066077D|add     eax, ecx
0066077F|test    eax, eax
00660781|jle     short loc_660790
00660783|mov     eax, [ebp+8]
00660786|add     ecx, eax
00660788|imul    eax, 64h ; 'd'
0066078B|cdq
0066078C|idiv    ecx
0066078E|jmp     short loc_660792
00660790|xor     eax, eax
00660792|push    0Ah; Radix
00660794|lea     edx, [esp+0C0h+Buffer]
00660798|push    edx; Buffer
00660799|push    eax; Value
0066079A|call    __itow
0066079F|add     esp, 0Ch
006607A2|lea     eax, [esp+0BCh+var_2C]
006607A9|lea     ecx, [esp+0BCh+Buffer]
006607AD|call    sub_6B85F0
006607B2|mov     esi, [esp+0BCh+var_6C]
006607B6|push    1
006607B8|lea     eax, [esp+0C0h+Buffer]
006607BC|push    eax
006607BD|call    sub_6DEB30
006607C2|mov     edx, [ebp+10h]
006607C5|push    0Ah; Radix
006607C7|lea     ecx, [esp+0C0h+Buffer]
006607CB|push    ecx; Buffer
006607CC|push    edx; Value
006607CD|call    __itow
006607D2|mov     esi, [esp+0C8h+var_8C]
006607D6|add     esp, 0Ch
006607D9|push    1
006607DB|lea     eax, [esp+0C0h+Buffer]
006607DF|push    eax
006607E0|call    sub_6DEB30
006607E5|mov     edx, [ebp+14h]
006607E8|push    0Ah; Radix
006607EA|lea     ecx, [esp+0C0h+Buffer]
006607EE|push    ecx; Buffer
006607EF|push    edx; Value
006607F0|call    __itow
006607F5|mov     esi, [esp+0C8h+var_88]
006607F9|add     esp, 0Ch
006607FC|push    1
006607FE|lea     eax, [esp+0C0h+Buffer]
00660802|push    eax
00660803|call    sub_6DEB30
00660808|mov     ecx, [ebp+14h]
0066080B|mov     edx, [ebp+10h]
0066080E|add     edx, ecx
00660810|test    edx, edx
00660812|jle     short loc_660823
00660814|mov     ebp, [ebp+10h]
00660817|mov     eax, ebp
00660819|imul    eax, 64h ; 'd'
0066081C|cdq
0066081D|add     ecx, ebp
0066081F|idiv    ecx
00660821|jmp     short loc_660825
00660823|xor     eax, eax
00660825|push    0Ah; Radix
00660827|lea     edx, [esp+0C0h+Buffer]
0066082B|push    edx; Buffer
0066082C|push    eax; Value
0066082D|call    __itow
00660832|add     esp, 0Ch
00660835|lea     eax, [esp+0BCh+var_2C]
0066083C|lea     ecx, [esp+0BCh+Buffer]
00660840|call    sub_6B85F0
00660845|mov     esi, [esp+0BCh+var_84]
00660849|push    1
0066084B|lea     eax, [esp+0C0h+Buffer]
0066084F|push    eax
00660850|call    sub_6DEB30
00660855|mov     ecx, [esp+0BCh+var_C]
0066085C|pop     edi
0066085D|pop     esi
0066085E|pop     ebp
0066085F|mov     large fs:0, ecx
00660866|pop     ebx
00660867|add     esp, 0ACh
0066086D|retn    4
