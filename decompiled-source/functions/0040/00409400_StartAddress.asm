00409400|mov     eax, large fs:0
00409406|push    0FFFFFFFFh
00409408|push    offset StartAddress_SEH
0040940D|push    eax
0040940E|mov     eax, 201E0h
00409413|mov     large fs:0, esp
0040941A|call    __alloca_probe
0040941F|push    ebx
00409420|push    esi
00409421|push    edi
00409422|push    28h ; '('; Size
00409424|call    ??2@YAPAXI@Z; operator new(uint)
00409429|add     esp, 4
0040942C|mov     [esp+201F8h+var_201EC], eax
00409430|xor     ebx, ebx
00409432|cmp     eax, ebx
00409434|mov     [esp+201F8h+var_4], ebx
0040943B|jz      short loc_409457
0040943D|mov     ecx, dword_913BEC
00409443|push    ebx
00409444|push    ecx
00409445|push    80h
0040944A|push    20h ; ' '
0040944C|mov     edi, eax
0040944E|call    sub_6AD3C0
00409453|mov     edi, eax
00409455|jmp     short loc_409459
00409457|xor     edi, edi
00409459|lea     edx, [esp+201F8h+var_201EC]
0040945D|push    edx
0040945E|push    0C1h
00409463|push    offset aVxsettingsIni; "vxSettings.ini"
00409468|mov     [esp+20204h+var_4], 0FFFFFFFFh
00409473|call    off_80D7A0
00409479|mov     esi, eax
0040947B|add     esp, 0Ch
0040947E|cmp     esi, ebx
00409480|jz      short loc_409495
00409482|push    edi
00409483|call    ConfigIni_Load
00409488|mov     [esp+201F8h+var_201EC], eax
0040948C|mov     eax, [esi]
0040948E|push    1
00409490|mov     ecx, esi
00409492|call    dword ptr [eax+8]
00409495|lea     esi, [esp+201F8h+var_201EC]
00409499|mov     edx, offset aNewupdate; "NewUpdate"
0040949E|mov     eax, offset aUpdate; "Update"
004094A3|mov     ecx, edi
004094A5|mov     [esp+201F8h+var_201EC], ebx
004094A9|call    ConfigIni_GetInt
004094AE|cmp     edi, ebx
004094B0|mov     [esp+201F8h+var_201E8], eax
004094B4|jz      short loc_4094C4
004094B6|call    sub_6AD4A0
004094BB|push    edi; Block
004094BC|call    j__free
004094C1|add     esp, 4
004094C4|cmp     [esp+201F8h+var_201E8], ebx
004094C8|jnz     short loc_4094D4
004094CA|cmp     [esp+201F8h+var_201EC], ebx
004094CE|jnz     loc_409962
004094D4|lea     ecx, [esp+201F8h+SystemTime]
004094D8|push    ecx; lpSystemTime
004094D9|call    ds:GetSystemTime; KERNEL32
004094DF|lea     edx, [esp+201F8h+FileTime]
004094E3|push    edx; lpFileTime
004094E4|lea     eax, [esp+201FCh+SystemTime]
004094E8|push    eax; lpSystemTime
004094E9|call    ds:SystemTimeToFileTime; KERNEL32
004094EF|push    ebx; hTemplateFile
004094F0|push    80h; dwFlagsAndAttributes
004094F5|push    3; dwCreationDisposition
004094F7|push    ebx; lpSecurityAttributes
004094F8|push    ebx; dwShareMode
004094F9|push    80000000h; dwDesiredAccess
004094FE|push    offset FileName; "./update.xml"
00409503|call    ds:CreateFileA; KERNEL32
00409509|mov     esi, eax
0040950B|cmp     esi, 0FFFFFFFFh
0040950E|jz      short loc_409564
00409510|lea     ecx, [esp+201F8h+LastWriteTime]
00409514|push    ecx; lpLastWriteTime
00409515|push    ebx; lpLastAccessTime
00409516|push    ebx; lpCreationTime
00409517|push    esi; hFile
00409518|call    ds:GetFileTime; KERNEL32
0040951E|push    esi; hObject
0040951F|call    ds:CloseHandle; KERNEL32
00409525|mov     ecx, [esp+201F8h+FileTime.dwHighDateTime]
00409529|mov     esi, [esp+201F8h+LastWriteTime.dwHighDateTime]
0040952D|cmp     ecx, esi
0040952F|jl      loc_409962
00409535|mov     eax, [esp+201F8h+FileTime.dwLowDateTime]
00409539|mov     edx, [esp+201F8h+LastWriteTime.dwLowDateTime]
0040953D|jg      short loc_409547
0040953F|cmp     eax, edx
00409541|jb      loc_409962
00409547|sub     eax, edx
00409549|sbb     ecx, esi
0040954B|cmp     ecx, 25Bh
00409551|jg      short loc_409564
00409553|jl      loc_409962
00409559|cmp     eax, 7F3D4000h
0040955E|jb      loc_409962
00409564|push    ebx; dwReserved
00409565|lea     edx, [esp+201FCh+dwFlags]
00409569|push    edx; lpdwFlags
0040956A|call    ds:InternetGetConnectedState; WININET
00409570|test    al, al
00409572|jz      loc_409962
00409578|mov     ecx, dword_91430C
0040957E|lea     esi, [esp+201F8h+var_201EC]
00409582|mov     edx, offset aIsthisademover; "IsThisADemoVersion"
00409587|mov     eax, offset aGameplay; "GamePlay"
0040958C|mov     [esp+201F8h+var_201EC], ebx
00409590|call    ConfigIni_GetInt
00409595|cmp     [esp+201F8h+var_201EC], ebx
00409599|push    offset unk_A6FCA4
0040959E|jz      short loc_4095E7
004095A0|call    sub_600AC0
004095A5|mov     eax, dword_A6FCB4
004095AA|mov     edx, dword_A6FCA8
004095B0|imul    eax, 1Ch
004095B3|mov     ecx, [eax+edx+18h]
004095B7|add     eax, edx
004095B9|add     esp, 4
004095BC|cmp     ecx, 10h
004095BF|jb      short loc_4095D4
004095C1|mov     eax, [eax+4]
004095C4|push    eax
004095C5|push    offset aRisingKingdoms_0; "Rising Kingdoms Demo (%s)"
004095CA|lea     eax, [esp+20200h+Buffer]
004095D1|push    eax
004095D2|jmp     short loc_40961E
004095D4|add     eax, 4
004095D7|push    eax
004095D8|push    offset aRisingKingdoms_0; "Rising Kingdoms Demo (%s)"
004095DD|lea     eax, [esp+20200h+Buffer]
004095E4|push    eax
004095E5|jmp     short loc_40961E
004095E7|call    sub_600AC0
004095EC|mov     eax, dword_A6FCB4
004095F1|mov     edx, dword_A6FCA8
004095F7|imul    eax, 1Ch
004095FA|mov     ecx, [eax+edx+18h]
004095FE|add     eax, edx
00409600|add     esp, 4
00409603|cmp     ecx, 10h
00409606|jb      short loc_40960D
00409608|mov     eax, [eax+4]
0040960B|jmp     short loc_409610
0040960D|add     eax, 4
00409610|push    eax
00409611|push    offset Format; "Rising Kingdoms (%s)"
00409616|lea     ecx, [esp+20200h+Buffer]
0040961D|push    ecx; Buffer
0040961E|call    _sprintf
00409623|add     esp, 0Ch
00409626|push    ebp
00409627|push    ebx; dwFlags
00409628|push    ebx; lpszProxyBypass
00409629|push    ebx; lpszProxy
0040962A|push    ebx; dwAccessType
0040962B|lea     edx, [esp+2020Ch+Buffer]
00409632|push    edx; lpszAgent
00409633|call    ds:InternetOpenA; WININET
00409639|mov     ebp, eax
0040963B|cmp     ebp, ebx
0040963D|jnz     short loc_40964A
0040963F|call    ds:GetLastError; KERNEL32
00409645|jmp     loc_409961
0040964A|push    offset aHttpWwwHaemimo; "http://www.haemimontgames.com/risingkin"...
0040964F|lea     ecx, [esp+20200h+var_20144]
00409656|call    sub_401DF0
0040965B|push    eax
0040965C|mov     edi, offset asc_7B859C; "."
00409661|lea     esi, [esp+20200h+var_20128]
00409668|mov     [esp+20200h+var_4], 1
00409673|call    sub_4090C0
00409678|mov     esi, eax
0040967A|push    offset unk_A6FCA4
0040967F|mov     byte ptr [esp+20204h+var_4], 2
00409687|call    sub_600AC0
0040968C|mov     eax, dword_A6FCB4
00409691|mov     edx, dword_A6FCA8
00409697|imul    eax, 1Ch
0040969A|add     eax, edx
0040969C|push    eax
0040969D|push    esi
0040969E|lea     esi, [esp+2020Ch+var_20160]
004096A5|call    sub_409B80
004096AA|push    eax
004096AB|mov     edi, offset aXml; ".xml"
004096B0|lea     esi, [esp+20210h+var_201C4]
004096B4|mov     byte ptr [esp+20210h+var_4], 3
004096BC|call    sub_4090C0
004096C1|add     esp, 14h
004096C4|lea     ecx, [esp+201FCh+var_20160]; void *
004096CB|call    sub_4018E0
004096D0|lea     ecx, [esp+201FCh+var_20128]; void *
004096D7|call    sub_4018E0
004096DC|lea     ecx, [esp+201FCh+var_20144]; void *
004096E3|mov     byte ptr [esp+201FCh+var_4], 5
004096EB|call    sub_4018E0
004096F0|cmp     dword ptr [esp+201FCh+var_201AC], 10h
004096F5|mov     eax, [esp+201FCh+lpszUrl]
004096F9|jnb     short loc_4096FF
004096FB|lea     eax, [esp+201FCh+lpszUrl]
004096FF|push    ebx; dwContext
00409700|push    84080100h; dwFlags
00409705|push    ebx; dwHeadersLength
00409706|push    ebx; lpszHeaders
00409707|mov     ebx, ds:InternetOpenUrlA; WININET
0040970D|push    eax; lpszUrl
0040970E|push    ebp; hInternet
0040970F|call    ebx ; InternetOpenUrlA; WININET
00409711|push    0; lpdwIndex
00409713|mov     esi, eax
00409715|lea     eax, [esp+20200h+dwBufferLength]
00409719|push    eax; lpdwBufferLength
0040971A|lea     ecx, [esp+20204h+var_201E0]
0040971E|push    ecx; lpBuffer
0040971F|push    20000013h; dwInfoLevel
00409724|push    esi; hRequest
00409725|mov     [esp+20210h+dwBufferLength], 4
0040972D|call    ds:HttpQueryInfoA; WININET
00409733|test    esi, esi
00409735|jz      short loc_409745
00409737|cmp     [esp+201FCh+var_201E0], 0C8h
0040973F|jz      loc_4097DB
00409745|push    offset aHttpWwwHaemimo; "http://www.haemimontgames.com/risingkin"...
0040974A|lea     ecx, [esp+20200h+var_2017C]
00409751|call    sub_401DF0
00409756|push    eax
00409757|mov     edi, offset aXml; ".xml"
0040975C|lea     esi, [esp+20200h+var_201A8]
00409760|mov     byte ptr [esp+20200h+var_4], 8
00409768|call    sub_4090C0
0040976D|add     esp, 4
00409770|lea     ecx, [esp+201FCh+var_2017C]; void *
00409777|mov     byte ptr [esp+201FCh+var_4], 5
0040977F|call    sub_4018E0
00409784|cmp     dword ptr [esp+201FCh+var_20190], 10h
00409789|mov     eax, [esp+201FCh+var_201A4]
0040978D|jnb     short loc_409793
0040978F|lea     eax, [esp+201FCh+var_201A4]
00409793|push    0; dwContext
00409795|push    84080100h; dwFlags
0040979A|push    0; dwHeadersLength
0040979C|push    0; lpszHeaders
0040979E|push    eax; lpszUrl
0040979F|push    ebp; hInternet
004097A0|call    ebx ; InternetOpenUrlA; WININET
004097A2|push    0; lpdwIndex
004097A4|mov     esi, eax
004097A6|lea     edx, [esp+20200h+dwBufferLength]
004097AA|push    edx; lpdwBufferLength
004097AB|lea     eax, [esp+20204h+var_201E0]
004097AF|push    eax; lpBuffer
004097B0|push    20000013h; dwInfoLevel
004097B5|push    esi; hRequest
004097B6|call    ds:HttpQueryInfoA; WININET
004097BC|test    esi, esi
004097BE|jz      loc_409942
004097C4|cmp     [esp+201FCh+var_201E0], 0C8h
004097CC|jnz     loc_409942
004097D2|lea     ecx, [esp+201FCh+var_201A8]; void *
004097D6|call    sub_4018E0
004097DB|lea     ecx, [esp+201FCh+dwNumberOfBytesRead]
004097DF|push    ecx; lpdwNumberOfBytesRead
004097E0|push    0FFF0h; dwNumberOfBytesToRead
004097E5|lea     edx, [esp+20204h+var_2000C]
004097EC|push    edx; lpBuffer
004097ED|push    esi; hFile
004097EE|mov     [esp+2020Ch+dwNumberOfBytesRead], 0
004097F6|call    ds:InternetReadFile; WININET
004097FC|mov     edi, ds:InternetCloseHandle; WININET
00409802|push    ebp; hInternet
00409803|mov     bl, al
00409805|call    edi ; InternetCloseHandle; WININET
00409807|push    esi; hInternet
00409808|call    edi ; InternetCloseHandle; WININET
0040980A|test    bl, bl
0040980C|jnz     short loc_409819
0040980E|call    ds:GetLastError; KERNEL32
00409814|jmp     loc_409958
00409819|lea     eax, [esp+201FCh+var_201E8]
0040981D|push    eax
0040981E|push    41h ; 'A'
00409820|push    offset FileName; "./update.xml"
00409825|xor     bl, bl
00409827|call    off_80D7A0
0040982D|mov     esi, eax
0040982F|add     esp, 0Ch
00409832|test    esi, esi
00409834|jz      short loc_40987B
00409836|mov     edx, [esi]
00409838|mov     ecx, esi
0040983A|call    dword ptr [edx+20h]
0040983D|mov     ecx, [esp+201FCh+dwNumberOfBytesRead]
00409841|cmp     eax, ecx
00409843|jnz     short loc_40987B
00409845|mov     eax, [esi]
00409847|push    0
00409849|push    ecx
0040984A|lea     ecx, [esp+20204h+var_1000C]
00409851|push    ecx
00409852|mov     ecx, esi
00409854|call    dword ptr [eax+0Ch]
00409857|test    eax, eax
00409859|mov     [esp+201FCh+var_201E8], eax
0040985D|jnz     short loc_40987D
0040985F|mov     edx, [esp+201FCh+dwNumberOfBytesRead]
00409863|lea     eax, [esp+201FCh+var_1000C]
0040986A|lea     ecx, [esp+201FCh+var_2000C]
00409871|call    sub_6B8240
00409876|test    ax, ax
00409879|jz      short loc_40987D
0040987B|mov     bl, 1
0040987D|test    esi, esi
0040987F|jz      short loc_40988A
00409881|mov     edx, [esi]
00409883|push    1
00409885|mov     ecx, esi
00409887|call    dword ptr [edx+8]
0040988A|test    bl, bl
0040988C|jz      loc_409958
00409892|push    offset FileName; "./update.xml"
00409897|call    ds:GetFileAttributesA; KERNEL32
0040989D|cmp     eax, 0FFFFFFFFh
004098A0|jz      short loc_4098B1
004098A2|and     eax, 0FFFFFFFEh
004098A5|push    eax; dwFileAttributes
004098A6|push    offset FileName; "./update.xml"
004098AB|call    ds:SetFileAttributesA; KERNEL32
004098B1|lea     eax, [esp+201FCh+var_201E8]
004098B5|push    eax
004098B6|push    8Eh
004098BB|push    offset FileName; "./update.xml"
004098C0|call    off_80D7A0
004098C6|mov     esi, eax
004098C8|add     esp, 0Ch
004098CB|test    esi, esi
004098CD|jz      loc_409958
004098D3|mov     eax, [esp+201FCh+dwNumberOfBytesRead]
004098D7|mov     edx, [esi]
004098D9|push    0
004098DB|push    eax
004098DC|lea     ecx, [esp+20204h+var_2000C]
004098E3|push    ecx
004098E4|mov     ecx, esi
004098E6|call    dword ptr [edx+14h]
004098E9|test    eax, eax
004098EB|mov     [esp+201F8h+dwNumberOfBytesRead], eax
004098EF|jz      short loc_4098F3
004098F1|xor     bl, bl
004098F3|mov     edx, [esi]
004098F5|push    1
004098F7|mov     ecx, esi
004098F9|call    dword ptr [edx+8]
004098FC|test    bl, bl
004098FE|jz      short loc_409958
00409900|mov     esi, [esp+201FCh+arg_0]
00409907|lea     ebp, [esi+8]
0040990A|push    ebp; lpCriticalSection
0040990B|call    ds:EnterCriticalSection; KERNEL32
00409911|mov     eax, dword_903B0C
00409916|test    eax, eax
00409918|mov     byte ptr [esi+20h], 1
0040991C|jz      short loc_409939
0040991E|mov     edi, [eax+74h]
00409921|test    edi, edi
00409923|jz      short loc_409939
00409925|push    offset aUpdate; "Update"
0040992A|mov     eax, 1
0040992F|mov     ebx, offset aNewupdate; "NewUpdate"
00409934|call    sub_6AE250
00409939|push    ebp; lpCriticalSection
0040993A|call    ds:LeaveCriticalSection; KERNEL32
00409940|jmp     short loc_409958
00409942|call    ds:GetLastError; KERNEL32
00409948|push    ebp; hInternet
00409949|call    ds:InternetCloseHandle; WININET
0040994F|lea     ecx, [esp+201FCh+var_201A8]; void *
00409953|call    sub_4018E0
00409958|lea     ecx, [esp+201FCh+var_201C4]; void *
0040995C|call    sub_4018E0
00409961|pop     ebp
00409962|mov     ecx, [esp+201F8h+var_C]
00409969|pop     edi
0040996A|pop     esi
0040996B|xor     eax, eax
0040996D|pop     ebx
0040996E|mov     large fs:0, ecx
00409975|add     esp, 201ECh
0040997B|retn    4
