005396B0|push    0FFFFFFFFh
005396B2|mov     eax, large fs:0
005396B8|push    offset loc_7A6A20
005396BD|push    eax
005396BE|mov     large fs:0, esp
005396C5|sub     esp, 50h
005396C8|push    ebx
005396C9|push    ebp
005396CA|push    esi
005396CB|push    edi
005396CC|mov     edi, ecx
005396CE|mov     eax, [edi-14h]
005396D1|mov     ecx, [eax+8]
005396D4|lea     ecx, [ecx+edi+18h]
005396D8|call    sub_50D370
005396DD|xor     ebp, ebp
005396DF|cmp     eax, ebp
005396E1|jnz     loc_5399CF
005396E7|mov     edx, [edi-14h]
005396EA|mov     eax, [edx+4]
005396ED|mov     cl, [eax+edi+450h]
005396F4|test    cl, cl
005396F6|jz      loc_5399A5
005396FC|mov     ecx, dword_9141C4
00539702|mov     edx, [ecx]
00539704|call    dword ptr [edx+5Ch]
00539707|mov     esi, eax
00539709|mov     eax, [edi-14h]
0053970C|mov     ecx, [eax+4]
0053970F|lea     eax, [ecx+edi+418h]
00539716|mov     [esp+6Ch+var_58], esi
0053971A|call    sub_515E50
0053971F|mov     ecx, dword_913C04
00539725|mov     edx, [ecx]
00539727|call    dword ptr [edx+14h]
0053972A|mov     eax, dword_8F35CC
0053972F|push    eax
00539730|call    Net_DrainReceiveQueue
00539735|mov     ecx, dword_913E58
0053973B|cmp     ecx, ebp
0053973D|jz      short loc_53974A
0053973F|mov     edx, [ecx]
00539741|call    dword ptr [edx+4]
00539744|mov     ecx, dword_913E58
0053974A|mov     edx, [edi-8]
0053974D|cmp     edx, ebp
0053974F|jz      loc_539805
00539755|mov     eax, [edi-14h]
00539758|mov     eax, [eax+4]
0053975B|mov     eax, [eax+edi+428h]
00539762|sub     eax, edx
00539764|cmp     eax, [edi-0Ch]
00539767|jbe     loc_539805
0053976D|mov     [edi-8], ebp
00539770|mov     edx, [ecx]
00539772|call    dword ptr [edx+8Ch]
00539778|test    al, al
0053977A|jnz     loc_539805
00539780|push    ebp
00539781|push    offset off_80A0A0; "List"
00539786|push    ebp
00539787|push    29Ah
0053978C|sub     esp, 1Ch
0053978F|mov     ecx, esp
00539791|mov     [esp+98h+var_58], esp
00539795|push    offset a2994184ThereWa; "[[2994184]]There was an error when comm"...
0053979A|call    sub_401DF0
0053979F|mov     eax, dword_8E2934
005397A4|push    eax; int
005397A5|lea     edi, [esp+9Ch+var_44]
005397A9|call    Locale_TranslateString
005397AE|mov     [esp+7Ch+var_4], ebp
005397B2|cmp     dword ptr [eax+18h], 10h
005397B6|jb      short loc_5397BD
005397B8|mov     eax, [eax+4]
005397BB|jmp     short loc_5397C0
005397BD|add     eax, 4
005397C0|mov     ecx, dword_9141C4
005397C6|push    eax
005397C7|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
005397CC|call    sub_6DAA60
005397D1|add     esp, 18h
005397D4|lea     ecx, [esp+6Ch+var_44]; void *
005397D8|mov     [esp+6Ch+var_4], 0FFFFFFFFh
005397E0|call    sub_4018E0
005397E5|push    ebp
005397E6|push    1
005397E8|call    sub_67BBF0
005397ED|add     esp, 8
005397F0|xor     eax, eax
005397F2|mov     ecx, [esp+6Ch+var_C]
005397F6|mov     large fs:0, ecx
005397FD|pop     edi
005397FE|pop     esi
005397FF|pop     ebp
00539800|pop     ebx
00539801|add     esp, 5Ch
00539804|retn
00539805|mov     ecx, [edi-14h]
00539808|mov     edx, [ecx+4]
0053980B|mov     ecx, [edx+edi+42Ch]
00539812|lea     eax, [edx+edi]
00539815|cmp     ecx, [eax+434h]
0053981B|jb      loc_539980
00539821|mov     eax, [eax+444h]
00539827|cmp     eax, 2
0053982A|jnz     loc_53996D
00539830|call    sub_50C590
00539835|mov     al, [edi-10h]
00539838|test    al, al
0053983A|jz      loc_53996D
00539840|mov     ecx, dword_913E58
00539846|cmp     ecx, ebp
00539848|mov     byte ptr [edi-10h], 0
0053984C|jz      loc_53996D
00539852|mov     edx, [ecx]
00539854|call    dword ptr [edx+6Ch]
00539857|test    al, al
00539859|jz      loc_53996D
0053985F|mov     ecx, dword_913E58
00539865|mov     eax, [ecx]
00539867|call    dword ptr [eax+0B0h]
0053986D|mov     ecx, [edi-14h]
00539870|mov     edx, [ecx+4]
00539873|mov     eax, [edx+edi+428h]
0053987A|mov     [edi-8], eax
0053987D|mov     [esp+6Ch+var_50], ebp
00539881|mov     [esp+6Ch+var_4C], ebp
00539885|mov     [esp+6Ch+var_48], ebp
00539889|mov     [esp+6Ch+var_4], 1
00539891|mov     ecx, dword_913E58
00539897|mov     edx, [ecx]
00539899|lea     eax, [esp+6Ch+var_54]
0053989D|push    eax
0053989E|call    dword ptr [edx+0B8h]
005398A4|lea     ecx, [esp+6Ch+var_54]
005398A8|mov     [esp+6Ch+var_5C], ebp
005398AC|call    sub_539AE0
005398B1|test    eax, eax
005398B3|jbe     loc_539958
005398B9|lea     esp, [esp+0]
005398C0|mov     ecx, dword_913E58
005398C6|mov     edx, [ecx]
005398C8|lea     eax, [esp+6Ch+var_44]
005398CC|push    eax
005398CD|call    dword ptr [edx+48h]
005398D0|mov     byte ptr [esp+6Ch+var_4], 2
005398D5|mov     ecx, [esp+6Ch+var_50]
005398D9|lea     ecx, [ecx+ebp+30h]
005398DD|call    sub_539B60
005398E2|lea     esi, [esp+6Ch+var_44]
005398E6|mov     bl, al
005398E8|mov     byte ptr [esp+6Ch+var_4], 1
005398ED|call    sub_65E440
005398F2|test    bl, bl
005398F4|jnz     short loc_53993B
005398F6|mov     edx, [esp+6Ch+var_50]
005398FA|lea     eax, [edx+ebp+30h]
005398FE|push    eax
005398FF|lea     ecx, [esp+70h+var_28]
00539903|push    ecx
00539904|call    sub_402380
00539909|add     esp, 8
0053990C|mov     byte ptr [esp+6Ch+var_4], 3
00539911|cmp     dword ptr [eax+18h], 10h
00539915|jb      short loc_53991C
00539917|mov     eax, [eax+4]
0053991A|jmp     short loc_53991F
0053991C|add     eax, 4
0053991F|mov     edx, [esp+6Ch+var_50]
00539923|mov     ecx, [edx+ebp]
00539926|mov     edx, eax
00539928|call    sub_408740
0053992D|lea     ecx, [esp+6Ch+var_28]; void *
00539931|mov     byte ptr [esp+6Ch+var_4], 1
00539936|call    sub_4018E0
0053993B|mov     esi, [esp+6Ch+var_5C]
0053993F|inc     esi
00539940|lea     ecx, [esp+6Ch+var_54]
00539944|mov     [esp+6Ch+var_5C], esi
00539948|add     ebp, 50h ; 'P'
0053994B|call    sub_539AE0
00539950|cmp     esi, eax
00539952|jb      loc_5398C0
00539958|lea     ebx, [esp+6Ch+var_54]
0053995C|mov     [esp+6Ch+var_4], 0FFFFFFFFh
00539964|call    sub_539B00
00539969|mov     esi, [esp+6Ch+var_58]
0053996D|mov     ecx, dword_8F35CC
00539973|push    0FFFFFFFFh
00539975|push    0FFFFFFFFh
00539977|push    0FFFFFFFFh
00539979|push    4
0053997B|call    Net_ProcessEvent
00539980|mov     eax, [edi-14h]
00539983|mov     ecx, [eax+4]
00539986|push    esi
00539987|lea     edi, [ecx+edi-14h]
0053998B|call    sub_508720
00539990|xor     eax, eax
00539992|mov     ecx, [esp+6Ch+var_C]
00539996|mov     large fs:0, ecx
0053999D|pop     edi
0053999E|pop     esi
0053999F|pop     ebp
005399A0|pop     ebx
005399A1|add     esp, 5Ch
005399A4|retn
005399A5|mov     al, byte_90384C
005399AA|test    al, al
005399AC|jnz     short loc_5399CD
005399AE|mov     ecx, dword_9141C8
005399B4|cmp     ecx, ebp
005399B6|jz      short loc_5399CD
005399B8|mov     eax, off_8095A0; "CSSD3DOsWnd"
005399BD|mov     edx, [ecx]
005399BF|push    eax
005399C0|call    dword ptr [edx+4]
005399C3|cmp     eax, ebp
005399C5|jz      short loc_5399CD
005399C7|push    ebp
005399C8|call    sub_5C75E0
005399CD|xor     eax, eax
005399CF|mov     ecx, [esp+6Ch+var_C]
005399D3|pop     edi
005399D4|pop     esi
005399D5|pop     ebp
005399D6|mov     large fs:0, ecx
005399DD|pop     ebx
005399DE|add     esp, 5Ch
005399E1|retn
