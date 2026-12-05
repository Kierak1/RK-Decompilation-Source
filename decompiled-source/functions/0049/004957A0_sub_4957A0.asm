004957A0|push    0FFFFFFFFh
004957A2|mov     eax, large fs:0
004957A8|push    offset SEH_7293C0
004957AD|push    eax
004957AE|mov     large fs:0, esp
004957B5|sub     esp, 28h
004957B8|push    ebx
004957B9|push    ebp
004957BA|push    esi
004957BB|push    edi
004957BC|mov     ebp, ecx
004957BE|call    sub_45A9F0
004957C3|test    eax, eax
004957C5|jnz     loc_495916
004957CB|mov     ecx, off_80DA5C; "CUIComboBox"
004957D1|mov     eax, [ebp+0]
004957D4|push    ecx
004957D5|push    80003E9h
004957DA|mov     ecx, ebp
004957DC|call    dword ptr [eax+7Ch]
004957DF|test    eax, eax
004957E1|jz      loc_495914
004957E7|xor     ebx, ebx
004957E9|mov     [esp+44h+var_34], 8000000h
004957F1|mov     ecx, dword_9037A0
004957F7|mov     edx, [ecx+4]
004957FA|test    edx, edx
004957FC|jz      loc_4958B2
00495802|mov     eax, [ecx+8]
00495805|sub     eax, edx
00495807|sar     eax, 5
0049580A|cmp     ebx, eax
0049580C|jnb     loc_4958B2
00495812|mov     eax, off_80DB8C; "CUITextW"
00495817|mov     ecx, [esp+44h+var_34]
0049581B|mov     edx, [ebp+0]
0049581E|push    eax
0049581F|push    ecx; int
00495820|mov     ecx, ebp
00495822|call    dword ptr [edx+7Ch]
00495825|mov     ecx, dword_9037A0
0049582B|push    1
0049582D|sub     esp, 1Ch
00495830|mov     [esp+64h+var_30], eax
00495834|mov     eax, ebx
00495836|mov     esi, esp
00495838|mov     [esp+64h+var_2C], esp
0049583C|call    sub_562450
00495841|mov     edx, dword_8E2934
00495847|push    edx; int
00495848|lea     edi, [esp+68h+var_28]
0049584C|call    Locale_TranslateString
00495851|xor     esi, esi
00495853|mov     [esp+48h+var_4], esi
00495857|mov     ecx, [eax+18h]
0049585A|mov     edi, 10h
0049585F|cmp     ecx, edi
00495861|jb      short loc_495868
00495863|mov     eax, [eax+4]
00495866|jmp     short loc_49586B
00495868|add     eax, 4
0049586B|push    eax
0049586C|mov     eax, [esp+4Ch+var_30]
00495870|call    sub_6DFDC0
00495875|mov     [esp+44h+var_4], 0FFFFFFFFh
0049587D|cmp     [esp+44h+var_10], edi
00495881|jb      short loc_495890
00495883|mov     eax, [esp+44h+Block]
00495887|push    eax; Block
00495888|call    j__free
0049588D|add     esp, 4
00495890|mov     eax, [esp+44h+var_34]
00495894|inc     ebx
00495895|add     eax, 2
00495898|mov     [esp+44h+var_10], 0Fh
004958A0|mov     [esp+44h+var_14], esi
004958A4|mov     byte ptr [esp+44h+Block], 0
004958A9|mov     [esp+44h+var_34], eax
004958AD|jmp     loc_4957F1
004958B2|mov     edx, [ecx+4]
004958B5|test    edx, edx
004958B7|jnz     short loc_4958BD
004958B9|xor     eax, eax
004958BB|jmp     short loc_4958CA
004958BD|mov     eax, [ecx+8]
004958C0|sub     eax, edx
004958C2|sar     eax, 5
004958C5|cmp     eax, 10h
004958C8|jnb     short loc_495914
004958CA|lea     esi, [eax+eax+8000001h]
004958D1|mov     eax, off_80DB8C; "CUITextW"
004958D6|mov     edx, [ebp+0]
004958D9|push    eax
004958DA|lea     ecx, [esi-1]
004958DD|push    ecx
004958DE|mov     ecx, ebp
004958E0|call    dword ptr [edx+7Ch]
004958E3|mov     edx, [eax]
004958E5|push    1
004958E7|push    0
004958E9|mov     ecx, eax
004958EB|call    dword ptr [edx+10h]
004958EE|mov     ecx, off_80DA58; "CUIButton"
004958F4|mov     eax, [ebp+0]
004958F7|push    ecx
004958F8|push    esi
004958F9|mov     ecx, ebp
004958FB|call    dword ptr [eax+7Ch]
004958FE|mov     edx, [eax]
00495900|push    1
00495902|push    0
00495904|mov     ecx, eax
00495906|call    dword ptr [edx+10h]
00495909|add     esi, 2
0049590C|cmp     esi, 8000021h
00495912|jb      short loc_4958D1
00495914|xor     eax, eax
00495916|mov     ecx, [esp+44h+var_C]
0049591A|pop     edi
0049591B|pop     esi
0049591C|pop     ebp
0049591D|mov     large fs:0, ecx
00495924|pop     ebx
00495925|add     esp, 34h
00495928|retn
