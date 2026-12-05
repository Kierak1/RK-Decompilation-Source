006E5130|mov     eax, [esp+arg_0]
006E5134|sub     eax, 2000Ah
006E5139|jz      loc_6E51EB
006E513F|dec     eax
006E5140|jnz     locret_6E51E8
006E5146|push    ebx
006E5147|mov     ebx, [esp+4+lpName]
006E514B|test    ebx, ebx
006E514D|jz      loc_6E51E7
006E5153|mov     eax, ebx
006E5155|lea     edx, [eax+1]
006E5158|mov     cl, [eax]
006E515A|inc     eax
006E515B|test    cl, cl
006E515D|jnz     short loc_6E5158
006E515F|push    esi
006E5160|push    offset Type; "Binary"
006E5165|push    ebx; lpName
006E5166|sub     eax, edx
006E5168|push    0; hModule
006E516A|mov     [esp+14h+lpName], eax
006E516E|call    ds:FindResourceA; KERNEL32
006E5174|mov     esi, eax
006E5176|test    esi, esi
006E5178|jz      short loc_6E51E6
006E517A|push    esi; hResInfo
006E517B|push    0; hModule
006E517D|call    ds:SizeofResource; KERNEL32
006E5183|test    eax, eax
006E5185|mov     [esp+8+arg_0], eax
006E5189|jz      short loc_6E51E6
006E518B|push    ebp
006E518C|push    esi; hResInfo
006E518D|push    0; hModule
006E518F|call    ds:LoadResource; KERNEL32
006E5195|mov     ebp, eax
006E5197|test    ebp, ebp
006E5199|jz      short loc_6E51E5
006E519B|push    edi
006E519C|push    ebp; hResData
006E519D|call    ds:LockResource; KERNEL32
006E51A3|mov     edi, eax
006E51A5|test    edi, edi
006E51A7|jz      short loc_6E51DD
006E51A9|mov     eax, [esp+10h+lpName]
006E51AD|push    0
006E51AF|lea     ecx, [eax+ebx+1]
006E51B3|push    0Fh
006E51B5|push    ecx
006E51B6|call    off_80D7A0
006E51BC|mov     esi, eax
006E51BE|add     esp, 0Ch
006E51C1|test    esi, esi
006E51C3|jz      short loc_6E51DD
006E51C5|mov     eax, [esp+10h+arg_0]
006E51C9|mov     edx, [esi]
006E51CB|push    0
006E51CD|push    eax
006E51CE|push    edi
006E51CF|mov     ecx, esi
006E51D1|call    dword ptr [edx+14h]
006E51D4|mov     edx, [esi]
006E51D6|push    1
006E51D8|mov     ecx, esi
006E51DA|call    dword ptr [edx+8]
006E51DD|push    ebp; hResData
006E51DE|call    ds:FreeResource; KERNEL32
006E51E4|pop     edi
006E51E5|pop     ebp
006E51E6|pop     esi
006E51E7|pop     ebx
006E51E8|retn    8
006E51EB|mov     eax, [esp+lpName]
006E51EF|test    eax, eax
006E51F1|setnz   al
006E51F4|mov     [ecx+21h], al
006E51F7|retn    8
