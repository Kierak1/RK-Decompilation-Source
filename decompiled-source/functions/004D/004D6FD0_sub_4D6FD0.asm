004D6FD0|mov     eax, large fs:0
004D6FD6|push    0FFFFFFFFh
004D6FD8|push    offset SEH_4D6FD0
004D6FDD|push    eax
004D6FDE|mov     al, byte_9141D0
004D6FE3|mov     large fs:0, esp
004D6FEA|sub     esp, 480h
004D6FF0|test    al, al
004D6FF2|push    ebx
004D6FF3|push    esi
004D6FF4|push    edi
004D6FF5|mov     edi, ecx
004D6FF7|jnz     loc_4D7274
004D6FFD|mov     eax, dword_8F3730
004D7002|mov     ecx, [eax+4BCh]
004D7008|mov     ecx, [ecx+8]
004D700B|movzx   edx, word ptr [edi+30h]
004D700F|mov     eax, 1
004D7014|shl     eax, cl
004D7016|test    eax, edx
004D7018|jz      loc_4D7274
004D701E|mov     ecx, [edi+28h]
004D7021|lea     eax, [edi+28h]
004D7024|or      ebx, 0FFFFFFFFh
004D7027|cmp     ecx, ebx
004D7029|jz      short loc_4D708C
004D702B|cmp     [edi+2Ch], ebx
004D702E|jz      short loc_4D708C
004D7030|push    ebx; int
004D7031|lea     ecx, [esp+49Ch+var_484]
004D7035|push    ecx
004D7036|call    sub_5E9B60
004D703B|mov     edx, [eax+4]
004D703E|mov     eax, [eax]
004D7040|push    edx; int
004D7041|push    eax; int
004D7042|sub     esp, 1Ch
004D7045|mov     esi, esp
004D7047|mov     [esp+4C0h+var_488], esp
004D704B|sub     esp, 1Ch
004D704E|lea     edx, [edi+0Ch]
004D7051|mov     ecx, esp
004D7053|mov     [esp+4DCh+var_48C], esp
004D7057|push    edx
004D7058|call    sub_4018B0
004D705D|call    sub_44D400
004D7062|mov     ecx, esp
004D7064|mov     [esp+4DCh+var_48C], esp
004D7068|push    offset aLocationMessag; "location message"
004D706D|mov     [esp+4E0h+var_4], 0
004D7078|call    sub_401DF0
004D707D|mov     [esp+4DCh+var_4], ebx
004D7084|call    sub_53DFA0
004D7089|add     esp, 44h
004D708C|mov     eax, [edi+20h]
004D708F|test    eax, eax
004D7091|jz      loc_4D7274
004D7097|mov     eax, dword_8F3730
004D709C|mov     cl, [eax+50h]
004D709F|sub     esp, 1Ch
004D70A2|test    cl, cl
004D70A4|mov     [esp+4B4h+var_48C], esp
004D70A8|mov     ecx, esp
004D70AA|jz      loc_4D7184
004D70B0|add     edi, 0Ch
004D70B3|push    edi
004D70B4|call    sub_4018B0
004D70B9|lea     ecx, [esp+4B4h+var_47C]
004D70BD|push    ecx; int
004D70BE|call    sub_60D230
004D70C3|add     esp, 20h
004D70C6|mov     [esp+498h+var_4], 1
004D70D1|mov     ecx, [eax+18h]
004D70D4|mov     esi, 10h
004D70D9|cmp     ecx, esi
004D70DB|jb      short loc_4D70E2
004D70DD|mov     eax, [eax+4]
004D70E0|jmp     short loc_4D70E5
004D70E2|add     eax, 4
004D70E5|mov     edx, dword_90378C
004D70EB|push    eax
004D70EC|sub     esp, 1Ch
004D70EF|mov     ecx, esp
004D70F1|mov     [esp+4B8h+var_48C], esp
004D70F5|push    edx
004D70F6|call    sub_4018B0
004D70FB|lea     eax, [esp+4B8h+var_444]
004D70FF|push    eax; int
004D7100|call    sub_60D230
004D7105|add     esp, 20h
004D7108|mov     byte ptr [esp+49Ch+var_4], 2
004D7110|cmp     [eax+18h], esi
004D7113|jb      short loc_4D711A
004D7115|mov     eax, [eax+4]
004D7118|jmp     short loc_4D711D
004D711A|add     eax, 4
004D711D|mov     edx, dword_8E2934
004D7123|push    eax
004D7124|push    offset a36493S1S2; "[[36493]]%s1: %s2[[]]"
004D7129|lea     ecx, [esp+4A4h+Buffer]
004D7130|push    ecx; Buffer
004D7131|push    edx; int
004D7132|call    sub_60C480
004D7137|add     esp, 14h
004D713A|lea     ecx, [esp+498h+var_444]; void *
004D713E|call    sub_4018E0
004D7143|lea     ecx, [esp+498h+var_47C]; void *
004D7147|mov     [esp+498h+var_4], ebx
004D714E|call    sub_4018E0
004D7153|mov     ecx, dword_8F3730
004D7159|mov     ecx, [ecx+6480h]
004D715F|lea     eax, [esp+498h+Buffer]
004D7166|push    eax
004D7167|call    sub_5DD7B0
004D716C|mov     ecx, [esp+498h+var_C]
004D7173|mov     large fs:0, ecx
004D717A|pop     edi
004D717B|pop     esi
004D717C|pop     ebx
004D717D|add     esp, 48Ch
004D7183|retn
004D7184|lea     edx, [edi+0Ch]
004D7187|push    edx
004D7188|call    sub_4018B0
004D718D|lea     eax, [esp+4B4h+var_460]
004D7191|push    eax; int
004D7192|call    sub_60D230
004D7197|add     esp, 20h
004D719A|mov     [esp+498h+var_4], 3
004D71A5|mov     ecx, [eax+18h]
004D71A8|mov     esi, 10h
004D71AD|cmp     ecx, esi
004D71AF|jb      short loc_4D71B6
004D71B1|mov     eax, [eax+4]
004D71B4|jmp     short loc_4D71B9
004D71B6|add     eax, 4
004D71B9|mov     edx, [edi+4]
004D71BC|push    eax
004D71BD|sub     esp, 1Ch
004D71C0|add     edx, 164h
004D71C6|mov     ecx, esp
004D71C8|mov     [esp+4B8h+var_48C], esp
004D71CC|push    edx
004D71CD|call    sub_4018B0
004D71D2|lea     eax, [esp+4B8h+var_428]
004D71D9|push    eax; int
004D71DA|call    sub_60D230
004D71DF|add     esp, 20h
004D71E2|mov     byte ptr [esp+49Ch+var_4], 4
004D71EA|cmp     [eax+18h], esi
004D71ED|jb      short loc_4D71F4
004D71EF|mov     eax, [eax+4]
004D71F2|jmp     short loc_4D71F7
004D71F4|add     eax, 4
004D71F7|mov     edx, dword_8E2934
004D71FD|push    eax
004D71FE|push    offset a36593S1S2; "[[36593]]%s1: %s2[[]]"
004D7203|lea     ecx, [esp+4A4h+var_20C]
004D720A|push    ecx; Buffer
004D720B|push    edx; int
004D720C|call    sub_60C480
004D7211|add     esp, 14h
004D7214|lea     ecx, [esp+498h+var_428]; void *
004D7218|call    sub_4018E0
004D721D|lea     ecx, [esp+498h+var_460]; void *
004D7221|mov     [esp+498h+var_4], ebx
004D7228|call    sub_4018E0
004D722D|mov     ecx, dword_8F3730
004D7233|mov     ecx, [ecx+6480h]
004D7239|lea     eax, [esp+498h+var_20C]
004D7240|push    eax
004D7241|call    sub_5DD7B0
004D7246|mov     eax, dword_8F3730
004D724B|mov     edx, [edi+4]
004D724E|cmp     edx, [eax+4BCh]
004D7254|jz      short loc_4D7274
004D7256|mov     ecx, dword_903AF0
004D725C|push    64h ; 'd'
004D725E|push    0
004D7260|push    ebx
004D7261|push    ebx
004D7262|push    6
004D7264|push    12Ch
004D7269|push    ecx
004D726A|mov     eax, offset aSoundsUiChatme; "Sounds/UI/ChatMessage.wav"
004D726F|call    sub_62E170
004D7274|mov     ecx, [esp+498h+var_C]
004D727B|pop     edi
004D727C|pop     esi
004D727D|mov     large fs:0, ecx
004D7284|pop     ebx
004D7285|add     esp, 48Ch
004D728B|retn
