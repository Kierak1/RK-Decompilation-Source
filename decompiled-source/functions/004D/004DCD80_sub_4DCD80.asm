004DCD80|push    0FFFFFFFFh
004DCD82|push    offset SEH_4DCD80
004DCD87|mov     eax, large fs:0
004DCD8D|push    eax
004DCD8E|mov     large fs:0, esp
004DCD95|sub     esp, 568h
004DCD9B|push    ebx
004DCD9C|push    ebp
004DCD9D|mov     ebp, [esp+57Ch+arg_4]
004DCDA4|mov     eax, [ebp+0]
004DCDA7|push    esi
004DCDA8|push    edi; ArgList
004DCDA9|push    offset aCommands; "commands"
004DCDAE|push    eax; String1
004DCDAF|mov     [esp+58Ch+var_56C], ecx
004DCDB3|call    __stricmp
004DCDB8|add     esp, 8
004DCDBB|test    eax, eax
004DCDBD|jz      loc_4DEDD4
004DCDC3|mov     ecx, [ebp+0]
004DCDC6|push    offset off_7C4A74; String2
004DCDCB|push    ecx; String1
004DCDCC|call    __stricmp
004DCDD1|add     esp, 8
004DCDD4|test    eax, eax
004DCDD6|jnz     loc_4DE816
004DCDDC|mov     edx, [ebp+1Ch]
004DCDDF|mov     eax, [edx]
004DCDE1|push    offset aCommands; "commands"
004DCDE6|push    eax; String1
004DCDE7|call    __stricmp
004DCDEC|add     esp, 8
004DCDEF|test    eax, eax
004DCDF1|jnz     short loc_4DCE3D
004DCDF3|push    338h; Size
004DCDF8|call    ??2@YAPAXI@Z; operator new(uint)
004DCDFD|add     esp, 4
004DCE00|mov     [esp+584h+var_570], eax
004DCE04|xor     esi, esi
004DCE06|cmp     eax, esi
004DCE08|mov     [esp+584h+var_4], esi
004DCE0F|jz      short loc_4DCE29
004DCE11|push    eax
004DCE12|call    sub_4D8F70
004DCE17|mov     [esp+584h+var_4], 0FFFFFFFFh
004DCE22|mov     dword_A6FE98, eax
004DCE27|jmp     short loc_4DCE3F
004DCE29|xor     eax, eax
004DCE2B|mov     [esp+584h+var_4], 0FFFFFFFFh
004DCE36|mov     dword_A6FE98, eax
004DCE3B|jmp     short loc_4DCE3F
004DCE3D|xor     esi, esi
004DCE3F|cmp     dword_A6FE98, esi
004DCE45|jnz     short loc_4DCE85
004DCE47|call    NetConsole_Get
004DCE4C|mov     cl, [eax+40A3h]
004DCE52|test    cl, cl
004DCE54|jz      loc_4DEDD4
004DCE5A|push    offset asc_7B7EDC; "\r\n "
004DCE5F|call    NetConsole_Get
004DCE64|call    sub_404060
004DCE69|add     esp, 4
004DCE6C|push    offset aCmdTagShouldAp; "'cmd' tag should appear ONLY inside 'co"...
004DCE71|call    NetConsole_Get
004DCE76|mov     edi, eax
004DCE78|call    NetConsole_Printf
004DCE7D|add     esp, 4
004DCE80|jmp     loc_4DEDD4
004DCE85|mov     eax, 0Fh
004DCE8A|mov     [esp+584h+var_4EC], eax
004DCE91|mov     [esp+584h+var_4F0], esi
004DCE98|mov     byte ptr [esp+584h+var_500], 0
004DCEA0|mov     [esp+584h+var_4], 1
004DCEAB|mov     [esp+584h+var_540], eax
004DCEAF|mov     [esp+584h+var_544], esi
004DCEB3|mov     byte ptr [esp+584h+var_554], 0
004DCEB8|mov     [esp+584h+var_470], eax
004DCEBF|mov     [esp+584h+var_474], esi
004DCEC6|mov     byte ptr [esp+584h+var_484], 0
004DCECE|mov     [esp+584h+var_571], 0
004DCED3|mov     [esp+584h+var_4C8], eax
004DCEDA|mov     [esp+584h+var_4CC], esi
004DCEE1|mov     byte ptr [esp+584h+var_4DC], 0
004DCEE9|mov     eax, 309h
004DCEEE|mov     byte ptr [esp+584h+var_4], 4
004DCEF6|push    offset hwnd
004DCEFB|lea     ecx, [esp+588h+var_53C]
004DCEFF|mov     [esp+588h+var_560], eax
004DCF03|mov     [esp+588h+var_564], eax
004DCF07|mov     [esp+588h+var_55C], eax
004DCF0B|mov     [esp+588h+var_568], eax
004DCF0F|mov     [esp+588h+var_4E8], eax
004DCF16|mov     [esp+588h+var_570], eax
004DCF1A|call    sub_401DF0
004DCF1F|mov     byte ptr [esp+584h+var_4], 5
004DCF27|cmp     [ebp+20h], esi
004DCF2A|jbe     loc_4DE313
004DCF30|mov     ecx, [ebp+esi*8+24h]
004DCF34|push    offset aTemplateCmd; "template_cmd"
004DCF39|push    ecx; String1
004DCF3A|mov     edi, 1
004DCF3F|call    __stricmp
004DCF44|add     esp, 8
004DCF47|test    eax, eax
004DCF49|jnz     loc_4DD0C4
004DCF4F|mov     ecx, [ebp+esi*8+28h]
004DCF53|lea     edx, [esp+584h+var_46C]
004DCF5A|push    edx
004DCF5B|call    sub_6E91B0
004DCF60|add     esp, 4
004DCF63|mov     byte ptr [esp+584h+var_4], 6
004DCF6B|mov     ecx, [eax+18h]
004DCF6E|mov     ebx, 10h
004DCF73|cmp     ecx, ebx
004DCF75|jb      short loc_4DCF7C
004DCF77|mov     edx, [eax+4]
004DCF7A|jmp     short loc_4DCF7F
004DCF7C|lea     edx, [eax+4]
004DCF7F|mov     eax, edx
004DCF81|lea     edi, [eax+1]
004DCF84|mov     cl, [eax]
004DCF86|inc     eax
004DCF87|test    cl, cl
004DCF89|jnz     short loc_4DCF84
004DCF8B|sub     eax, edi
004DCF8D|push    eax
004DCF8E|push    edx
004DCF8F|lea     ecx, [esp+58Ch+var_4E0]
004DCF96|call    sub_401B20
004DCF9B|mov     byte ptr [esp+584h+var_4], 5
004DCFA3|cmp     [esp+584h+var_454], ebx
004DCFAA|jb      short loc_4DCFBC
004DCFAC|mov     eax, [esp+584h+Block]
004DCFB3|push    eax; Block
004DCFB4|call    j__free
004DCFB9|add     esp, 4
004DCFBC|cmp     [esp+584h+var_4C8], ebx
004DCFC3|mov     ebx, [esp+584h+var_4DC]
004DCFCA|mov     [esp+584h+var_454], 0Fh
004DCFD5|mov     [esp+584h+var_458], 0
004DCFE0|mov     byte ptr [esp+584h+Block], 0
004DCFE8|jnb     short loc_4DCFF1
004DCFEA|lea     ebx, [esp+584h+var_4DC]
004DCFF1|mov     edi, [esp+584h+var_56C]
004DCFF5|add     edi, 0FFFFFF78h
004DCFFB|push    edi
004DCFFC|call    sub_4DF260
004DD001|cmp     eax, 0FFFFFFFFh
004DD004|jz      loc_4DD0AF
004DD00A|mov     edi, [edi+70h]
004DD00D|mov     ebx, [edi+eax*4]
004DD010|xor     eax, eax
004DD012|cmp     ebx, eax
004DD014|jz      loc_4DD0AF
004DD01A|mov     ecx, dword_A6FE98
004DD020|push    0FFFFFFFFh
004DD022|push    eax
004DD023|push    ecx
004DD024|lea     ecx, [esp+590h+var_4A4]
004DD02B|mov     [esp+590h+var_48C], 0Fh
004DD036|mov     [esp+590h+var_490], eax
004DD03D|mov     byte ptr [esp+590h+var_4A0], al
004DD044|call    sub_4019A0
004DD049|mov     byte ptr [esp+584h+var_4], 7
004DD051|mov     edi, dword_A6FE98
004DD057|call    sub_4DEE00
004DD05C|mov     ecx, dword_A6FE98
004DD062|push    0FFFFFFFFh
004DD064|xor     ebx, ebx
004DD066|push    ebx
004DD067|lea     edx, [esp+58Ch+var_4A4]
004DD06E|push    edx
004DD06F|call    sub_4019A0
004DD074|mov     byte ptr [esp+584h+var_4], 5
004DD07C|cmp     [esp+584h+var_48C], 10h
004DD084|jb      short loc_4DD096
004DD086|mov     eax, [esp+584h+var_4A0]
004DD08D|push    eax; Block
004DD08E|call    j__free
004DD093|add     esp, 4
004DD096|mov     [esp+584h+var_48C], 0Fh
004DD0A1|mov     [esp+584h+var_490], ebx
004DD0A8|mov     byte ptr [esp+584h+var_4A0], bl
004DD0AF|mov     eax, [ebp+20h]
004DD0B2|inc     esi
004DD0B3|cmp     esi, eax
004DD0B5|mov     ebx, 10h
004DD0BA|jnb     loc_4DE318
004DD0C0|xor     edi, edi
004DD0C2|jmp     short loc_4DD0C9
004DD0C4|mov     ebx, 10h
004DD0C9|mov     ecx, [ebp+esi*8+24h]
004DD0CD|push    offset aTemplate_0; "template"
004DD0D2|push    ecx; String1
004DD0D3|call    __stricmp
004DD0D8|add     esp, 8
004DD0DB|test    eax, eax
004DD0DD|jnz     short loc_4DD159
004DD0DF|mov     ecx, [ebp+esi*8+28h]
004DD0E3|lea     edx, [esp+584h+var_450]
004DD0EA|push    edx
004DD0EB|call    sub_6E91B0
004DD0F0|mov     ecx, [eax+18h]
004DD0F3|add     esp, 4
004DD0F6|cmp     ecx, ebx
004DD0F8|jb      short loc_4DD0FF
004DD0FA|mov     eax, [eax+4]
004DD0FD|jmp     short loc_4DD102
004DD0FF|add     eax, 4
004DD102|push    eax; String
004DD103|call    _atol
004DD108|add     esp, 4
004DD10B|test    eax, eax
004DD10D|mov     eax, [esp+584h+var_438]
004DD114|setnz   [esp+584h+var_571]
004DD119|cmp     eax, ebx
004DD11B|jb      short loc_4DD12D
004DD11D|mov     eax, [esp+584h+var_44C]
004DD124|push    eax; Block
004DD125|call    j__free
004DD12A|add     esp, 4
004DD12D|mov     eax, [ebp+20h]
004DD130|inc     esi
004DD131|cmp     esi, eax
004DD133|mov     [esp+584h+var_438], 0Fh
004DD13E|mov     [esp+584h+var_43C], 0
004DD149|mov     byte ptr [esp+584h+var_44C], 0
004DD151|jnb     loc_4DE318
004DD157|xor     edi, edi
004DD159|mov     ecx, [ebp+esi*8+24h]
004DD15D|push    offset aDebug_0; "debug"
004DD162|push    ecx; String1
004DD163|call    __stricmp
004DD168|add     esp, 8
004DD16B|test    eax, eax
004DD16D|jnz     short loc_4DD17D
004DD16F|mov     eax, [ebp+20h]
004DD172|inc     esi
004DD173|cmp     esi, eax
004DD175|jnb     loc_4DE318
004DD17B|xor     edi, edi
004DD17D|mov     edx, [ebp+esi*8+24h]
004DD181|push    offset aId_0; "id"
004DD186|push    edx; String1
004DD187|call    __stricmp
004DD18C|add     esp, 8
004DD18F|test    eax, eax
004DD191|jnz     loc_4DD216
004DD197|mov     ecx, [ebp+esi*8+28h]
004DD19B|lea     eax, [esp+584h+var_520]
004DD19F|push    eax
004DD1A0|call    sub_6E91B0
004DD1A5|add     esp, 4
004DD1A8|mov     byte ptr [esp+584h+var_4], 8
004DD1B0|cmp     [eax+18h], ebx
004DD1B3|jb      short loc_4DD1BA
004DD1B5|mov     edx, [eax+4]
004DD1B8|jmp     short loc_4DD1BD
004DD1BA|lea     edx, [eax+4]
004DD1BD|mov     eax, edx
004DD1BF|lea     edi, [eax+1]
004DD1C2|mov     cl, [eax]
004DD1C4|inc     eax
004DD1C5|test    cl, cl
004DD1C7|jnz     short loc_4DD1C2
004DD1C9|mov     ecx, dword_A6FE98
004DD1CF|sub     eax, edi
004DD1D1|push    eax
004DD1D2|push    edx
004DD1D3|call    sub_401B20
004DD1D8|mov     byte ptr [esp+584h+var_4], 5
004DD1E0|cmp     [esp+584h+var_508], ebx
004DD1E4|jb      short loc_4DD1F3
004DD1E6|mov     ecx, [esp+584h+var_51C]
004DD1EA|push    ecx; Block
004DD1EB|call    j__free
004DD1F0|add     esp, 4
004DD1F3|mov     eax, [ebp+20h]
004DD1F6|inc     esi
004DD1F7|cmp     esi, eax
004DD1F9|mov     [esp+584h+var_508], 0Fh
004DD201|mov     [esp+584h+var_50C], 0
004DD209|mov     byte ptr [esp+584h+var_51C], 0
004DD20E|jnb     loc_4DE318
004DD214|xor     edi, edi
004DD216|mov     edx, [ebp+esi*8+24h]
004DD21A|push    offset aName; "name"
004DD21F|push    edx; String1
004DD220|call    __stricmp
004DD225|add     esp, 8
004DD228|test    eax, eax
004DD22A|jnz     short loc_4DD29C
004DD22C|mov     ecx, [ebp+esi*8+28h]
004DD230|lea     eax, [esp+584h+var_31C]
004DD237|push    eax
004DD238|call    sub_6E91B0
004DD23D|add     esp, 4
004DD240|mov     byte ptr [esp+584h+var_4], 9
004DD248|cmp     [eax+18h], ebx
004DD24B|jb      short loc_4DD252
004DD24D|mov     edx, [eax+4]
004DD250|jmp     short loc_4DD255
004DD252|lea     edx, [eax+4]
004DD255|mov     edi, dword_A6FE98
004DD25B|mov     eax, edx
004DD25D|add     edi, 1Ch
004DD260|lea     ebx, [eax+1]
004DD263|mov     cl, [eax]
004DD265|inc     eax
004DD266|test    cl, cl
004DD268|jnz     short loc_4DD263
004DD26A|sub     eax, ebx
004DD26C|push    eax
004DD26D|push    edx
004DD26E|mov     ecx, edi
004DD270|call    sub_401B20
004DD275|lea     ecx, [esp+584h+var_31C]; void *
004DD27C|mov     byte ptr [esp+584h+var_4], 5
004DD284|call    sub_4018E0
004DD289|mov     eax, [ebp+20h]
004DD28C|inc     esi
004DD28D|cmp     esi, eax
004DD28F|mov     ebx, 10h
004DD294|jnb     loc_4DE318
004DD29A|xor     edi, edi
004DD29C|mov     ecx, [ebp+esi*8+24h]
004DD2A0|push    offset aButton; "button"
004DD2A5|push    ecx; String1
004DD2A6|call    __stricmp
004DD2AB|add     esp, 8
004DD2AE|test    eax, eax
004DD2B0|jnz     short loc_4DD30E
004DD2B2|mov     ecx, [ebp+esi*8+28h]
004DD2B6|lea     edx, [esp+584h+var_60]
004DD2BD|push    edx
004DD2BE|call    sub_6E91B0
004DD2C3|add     esp, 4
004DD2C6|mov     byte ptr [esp+584h+var_4], 0Ah
004DD2CE|cmp     [eax+18h], ebx
004DD2D1|jb      short loc_4DD2D8
004DD2D3|mov     eax, [eax+4]
004DD2D6|jmp     short loc_4DD2DB
004DD2D8|add     eax, 4
004DD2DB|mov     ecx, dword_A6FE98
004DD2E1|add     ecx, 38h ; '8'
004DD2E4|push    ecx
004DD2E5|mov     edx, eax
004DD2E7|call    sub_403830
004DD2EC|lea     ecx, [esp+584h+var_60]; void *
004DD2F3|mov     byte ptr [esp+584h+var_4], 5
004DD2FB|call    sub_4018E0
004DD300|mov     eax, [ebp+20h]
004DD303|inc     esi
004DD304|cmp     esi, eax
004DD306|jnb     loc_4DE318
004DD30C|xor     edi, edi
004DD30E|mov     edx, [ebp+esi*8+24h]
004DD312|push    offset aLargebutton; "largebutton"
004DD317|push    edx; String1
004DD318|call    __stricmp
004DD31D|add     esp, 8
004DD320|test    eax, eax
004DD322|jnz     short loc_4DD380
004DD324|mov     ecx, [ebp+esi*8+28h]
004DD328|lea     eax, [esp+584h+var_28]
004DD32F|push    eax
004DD330|call    sub_6E91B0
004DD335|add     esp, 4
004DD338|mov     byte ptr [esp+584h+var_4], 0Bh
004DD340|cmp     [eax+18h], ebx
004DD343|jb      short loc_4DD34A
004DD345|mov     eax, [eax+4]
004DD348|jmp     short loc_4DD34D
004DD34A|add     eax, 4
004DD34D|mov     ecx, dword_A6FE98
004DD353|add     ecx, 54h ; 'T'
004DD356|push    ecx
004DD357|mov     edx, eax
004DD359|call    sub_403830
004DD35E|lea     ecx, [esp+584h+var_28]; void *
004DD365|mov     byte ptr [esp+584h+var_4], 5
004DD36D|call    sub_4018E0
004DD372|mov     eax, [ebp+20h]
004DD375|inc     esi
004DD376|cmp     esi, eax
004DD378|jnb     loc_4DE318
004DD37E|xor     edi, edi
004DD380|mov     edx, [ebp+esi*8+24h]
004DD384|push    offset aPosition; "position"
004DD389|push    edx; String1
004DD38A|call    __stricmp
004DD38F|add     esp, 8
004DD392|test    eax, eax
004DD394|jnz     short loc_4DD3E5
004DD396|mov     ecx, [ebp+esi*8+28h]
004DD39A|lea     eax, [esp+584h+var_204]
004DD3A1|push    eax
004DD3A2|call    sub_6E91B0
004DD3A7|mov     ecx, [eax+18h]
004DD3AA|add     esp, 4
004DD3AD|cmp     ecx, ebx
004DD3AF|jb      short loc_4DD3B6
004DD3B1|mov     eax, [eax+4]
004DD3B4|jmp     short loc_4DD3B9
004DD3B6|add     eax, 4
004DD3B9|push    eax; String
004DD3BA|call    _atol
004DD3BF|mov     ecx, dword_A6FE98
004DD3C5|mov     [ecx+70h], eax
004DD3C8|add     esp, 4
004DD3CB|lea     ecx, [esp+584h+var_204]; void *
004DD3D2|call    sub_4018E0
004DD3D7|mov     eax, [ebp+20h]
004DD3DA|inc     esi
004DD3DB|cmp     esi, eax
004DD3DD|jnb     loc_4DE318
004DD3E3|xor     edi, edi
004DD3E5|mov     edx, [ebp+esi*8+24h]
004DD3E9|push    offset aPriority_0; "priority"
004DD3EE|push    edx; String1
004DD3EF|call    __stricmp
004DD3F4|add     esp, 8
004DD3F7|test    eax, eax
004DD3F9|jnz     short loc_4DD44A
004DD3FB|mov     ecx, [ebp+esi*8+28h]
004DD3FF|lea     eax, [esp+584h+var_3C4]
004DD406|push    eax
004DD407|call    sub_6E91B0
004DD40C|mov     ecx, [eax+18h]
004DD40F|add     esp, 4
004DD412|cmp     ecx, ebx
004DD414|jb      short loc_4DD41B
004DD416|mov     eax, [eax+4]
004DD419|jmp     short loc_4DD41E
004DD41B|add     eax, 4
004DD41E|push    eax; String
004DD41F|call    _atol
004DD424|mov     ecx, dword_A6FE98
004DD42A|mov     [ecx+74h], eax
004DD42D|add     esp, 4
004DD430|lea     ecx, [esp+584h+var_3C4]; void *
004DD437|call    sub_4018E0
004DD43C|mov     eax, [ebp+20h]
004DD43F|inc     esi
004DD440|cmp     esi, eax
004DD442|jnb     loc_4DE318
004DD448|xor     edi, edi
004DD44A|mov     edx, [ebp+esi*8+24h]
004DD44E|push    offset aSharedPosition; "shared_position"
004DD453|push    edx; String1
004DD454|call    __stricmp
004DD459|add     esp, 8
004DD45C|test    eax, eax
004DD45E|jnz     short loc_4DD4AA
004DD460|mov     ecx, [ebp+esi*8+28h]
004DD464|lea     eax, [esp+584h+var_44]
004DD46B|push    eax
004DD46C|call    sub_6E91B0
004DD471|mov     ecx, [eax+18h]
004DD474|add     esp, 4
004DD477|cmp     ecx, ebx
004DD479|jb      short loc_4DD480
004DD47B|mov     eax, [eax+4]
004DD47E|jmp     short loc_4DD483
004DD480|add     eax, 4
004DD483|push    eax; String
004DD484|call    _atol
004DD489|add     esp, 4
004DD48C|lea     ecx, [esp+584h+var_44]; void *
004DD493|mov     [esp+584h+var_55C], eax
004DD497|call    sub_4018E0
004DD49C|mov     eax, [ebp+20h]
004DD49F|inc     esi
004DD4A0|cmp     esi, eax
004DD4A2|jnb     loc_4DE318
004DD4A8|xor     edi, edi
004DD4AA|mov     ecx, [ebp+esi*8+24h]
004DD4AE|push    offset aSwitchToTab; "switch_to_tab"
004DD4B3|push    ecx; String1
004DD4B4|call    __stricmp
004DD4B9|add     esp, 8
004DD4BC|test    eax, eax
004DD4BE|jnz     short loc_4DD50F
004DD4C0|mov     ecx, [ebp+esi*8+28h]
004DD4C4|lea     edx, [esp+584h+var_38C]
004DD4CB|push    edx
004DD4CC|call    sub_6E91B0
004DD4D1|mov     ecx, [eax+18h]
004DD4D4|add     esp, 4
004DD4D7|cmp     ecx, ebx
004DD4D9|jb      short loc_4DD4E0
004DD4DB|mov     eax, [eax+4]
004DD4DE|jmp     short loc_4DD4E3
004DD4E0|add     eax, 4
004DD4E3|push    eax; String
004DD4E4|call    _atol
004DD4E9|mov     ecx, dword_A6FE98
004DD4EF|mov     [ecx+78h], eax
004DD4F2|add     esp, 4
004DD4F5|lea     ecx, [esp+584h+var_38C]; void *
004DD4FC|call    sub_4018E0
004DD501|mov     eax, [ebp+20h]
004DD504|inc     esi
004DD505|cmp     esi, eax
004DD507|jnb     loc_4DE318
004DD50D|xor     edi, edi
004DD50F|mov     edx, [ebp+esi*8+24h]
004DD513|push    offset off_7C2BD8; String2
004DD518|push    edx; String1
004DD519|call    __stricmp
004DD51E|add     esp, 8
004DD521|test    eax, eax
004DD523|jnz     short loc_4DD577
004DD525|mov     ecx, [ebp+esi*8+28h]
004DD529|lea     eax, [esp+584h+var_1CC]
004DD530|push    eax
004DD531|call    sub_6E91B0
004DD536|mov     ecx, [eax+18h]
004DD539|add     esp, 4
004DD53C|cmp     ecx, ebx
004DD53E|jb      short loc_4DD545
004DD540|mov     eax, [eax+4]
004DD543|jmp     short loc_4DD548
004DD545|add     eax, 4
004DD548|push    eax; String
004DD549|call    _atol
004DD54E|mov     ecx, dword_A6FE98
004DD554|mov     [ecx+80h], eax
004DD55A|add     esp, 4
004DD55D|lea     ecx, [esp+584h+var_1CC]; void *
004DD564|call    sub_4018E0
004DD569|mov     eax, [ebp+20h]
004DD56C|inc     esi
004DD56D|cmp     esi, eax
004DD56F|jnb     loc_4DE318
004DD575|xor     edi, edi
004DD577|mov     edx, [ebp+esi*8+24h]
004DD57B|push    offset aToggleTab; "toggle_tab"
004DD580|push    edx; String1
004DD581|call    __stricmp
004DD586|add     esp, 8
004DD589|test    eax, eax
004DD58B|jnz     short loc_4DD5DC
004DD58D|mov     ecx, [ebp+esi*8+28h]
004DD591|lea     eax, [esp+584h+var_354]
004DD598|push    eax
004DD599|call    sub_6E91B0
004DD59E|mov     ecx, [eax+18h]
004DD5A1|add     esp, 4
004DD5A4|cmp     ecx, ebx
004DD5A6|jb      short loc_4DD5AD
004DD5A8|mov     eax, [eax+4]
004DD5AB|jmp     short loc_4DD5B0
004DD5AD|add     eax, 4
004DD5B0|push    eax; String
004DD5B1|call    _atol
004DD5B6|mov     ecx, dword_A6FE98
004DD5BC|mov     [ecx+7Ch], eax
004DD5BF|add     esp, 4
004DD5C2|lea     ecx, [esp+584h+var_354]; void *
004DD5C9|call    sub_4018E0
004DD5CE|mov     eax, [ebp+20h]
004DD5D1|inc     esi
004DD5D2|cmp     esi, eax
004DD5D4|jnb     loc_4DE318
004DD5DA|xor     edi, edi
004DD5DC|mov     edx, [ebp+esi*8+24h]
004DD5E0|push    offset aEnabled; "enabled"
004DD5E5|push    edx; String1
004DD5E6|call    __stricmp
004DD5EB|add     esp, 8
004DD5EE|test    eax, eax
004DD5F0|jnz     short loc_4DD63C
004DD5F2|mov     ecx, [ebp+esi*8+28h]
004DD5F6|lea     eax, [esp+584h+var_EC]
004DD5FD|push    eax
004DD5FE|call    sub_6E91B0
004DD603|mov     ecx, [eax+18h]
004DD606|add     esp, 4
004DD609|cmp     ecx, ebx
004DD60B|jb      short loc_4DD612
004DD60D|mov     eax, [eax+4]
004DD610|jmp     short loc_4DD615
004DD612|add     eax, 4
004DD615|push    eax; String
004DD616|call    _atol
004DD61B|add     esp, 4
004DD61E|lea     ecx, [esp+584h+var_EC]; void *
004DD625|mov     [esp+584h+var_560], eax
004DD629|call    sub_4018E0
004DD62E|mov     eax, [ebp+20h]
004DD631|inc     esi
004DD632|cmp     esi, eax
004DD634|jnb     loc_4DE318
004DD63A|xor     edi, edi
004DD63C|mov     ecx, [ebp+esi*8+24h]
004DD640|push    offset aTabBack; "tab_back"
004DD645|push    ecx; String1
004DD646|call    __stricmp
004DD64B|add     esp, 8
004DD64E|test    eax, eax
004DD650|jnz     short loc_4DD6B1
004DD652|mov     ecx, [ebp+esi*8+28h]
004DD656|lea     edx, [esp+584h+var_418]
004DD65D|push    edx
004DD65E|call    sub_6E91B0
004DD663|add     esp, 4
004DD666|mov     byte ptr [esp+584h+var_4], 0Ch
004DD66E|cmp     [eax+18h], ebx
004DD671|jb      short loc_4DD678
004DD673|mov     eax, [eax+4]
004DD676|jmp     short loc_4DD67B
004DD678|add     eax, 4
004DD67B|mov     ecx, dword_A6FE98
004DD681|add     ecx, 84h
004DD687|push    ecx
004DD688|mov     edx, eax
004DD68A|call    sub_403830
004DD68F|lea     ecx, [esp+584h+var_418]; void *
004DD696|mov     byte ptr [esp+584h+var_4], 5
004DD69E|call    sub_4018E0
004DD6A3|mov     eax, [ebp+20h]
004DD6A6|inc     esi
004DD6A7|cmp     esi, eax
004DD6A9|jnb     loc_4DE318
004DD6AF|xor     edi, edi
004DD6B1|mov     edx, [ebp+esi*8+24h]
004DD6B5|push    offset aParam; "param"
004DD6BA|push    edx; String1
004DD6BB|call    __stricmp
004DD6C0|add     esp, 8
004DD6C3|test    eax, eax
004DD6C5|jnz     short loc_4DD726
004DD6C7|mov     ecx, [ebp+esi*8+28h]
004DD6CB|lea     eax, [esp+584h+var_194]
004DD6D2|push    eax
004DD6D3|call    sub_6E91B0
004DD6D8|add     esp, 4
004DD6DB|mov     byte ptr [esp+584h+var_4], 0Dh
004DD6E3|cmp     [eax+18h], ebx
004DD6E6|jb      short loc_4DD6ED
004DD6E8|mov     eax, [eax+4]
004DD6EB|jmp     short loc_4DD6F0
004DD6ED|add     eax, 4
004DD6F0|mov     ecx, dword_A6FE98
004DD6F6|add     ecx, 0A0h
004DD6FC|push    ecx
004DD6FD|mov     edx, eax
004DD6FF|call    sub_403830
004DD704|lea     ecx, [esp+584h+var_194]; void *
004DD70B|mov     byte ptr [esp+584h+var_4], 5
004DD713|call    sub_4018E0
004DD718|mov     eax, [ebp+20h]
004DD71B|inc     esi
004DD71C|cmp     esi, eax
004DD71E|jnb     loc_4DE318
004DD724|xor     edi, edi
004DD726|mov     edx, [ebp+esi*8+24h]
004DD72A|push    offset aVerifierScript; "verifier_script"
004DD72F|push    edx; String1
004DD730|call    __stricmp
004DD735|add     esp, 8
004DD738|test    eax, eax
004DD73A|jnz     short loc_4DD79B
004DD73C|mov     ecx, [ebp+esi*8+28h]
004DD740|lea     eax, [esp+584h+var_2E4]
004DD747|push    eax
004DD748|call    sub_6E91B0
004DD74D|add     esp, 4
004DD750|mov     byte ptr [esp+584h+var_4], 0Eh
004DD758|cmp     [eax+18h], ebx
004DD75B|jb      short loc_4DD762
004DD75D|mov     eax, [eax+4]
004DD760|jmp     short loc_4DD765
004DD762|add     eax, 4
004DD765|mov     ecx, dword_A6FE98
004DD76B|add     ecx, 224h
004DD771|push    ecx
004DD772|mov     edx, eax
004DD774|call    sub_403830
004DD779|lea     ecx, [esp+584h+var_2E4]; void *
004DD780|mov     byte ptr [esp+584h+var_4], 5
004DD788|call    sub_4018E0
004DD78D|mov     eax, [ebp+20h]
004DD790|inc     esi
004DD791|cmp     esi, eax
004DD793|jnb     loc_4DE318
004DD799|xor     edi, edi
004DD79B|mov     edx, [ebp+esi*8+24h]
004DD79F|push    offset aSelecttargetCu; "selecttarget_cursor"
004DD7A4|push    edx; String1
004DD7A5|call    __stricmp
004DD7AA|add     esp, 8
004DD7AD|test    eax, eax
004DD7AF|jnz     short loc_4DD810
004DD7B1|mov     ecx, [ebp+esi*8+28h]
004DD7B5|lea     eax, [esp+584h+var_7C]
004DD7BC|push    eax
004DD7BD|call    sub_6E91B0
004DD7C2|add     esp, 4
004DD7C5|mov     byte ptr [esp+584h+var_4], 0Fh
004DD7CD|cmp     [eax+18h], ebx
004DD7D0|jb      short loc_4DD7D7
004DD7D2|mov     eax, [eax+4]
004DD7D5|jmp     short loc_4DD7DA
004DD7D7|add     eax, 4
004DD7DA|mov     ecx, dword_A6FE98
004DD7E0|add     ecx, 0BCh
004DD7E6|push    ecx
004DD7E7|mov     edx, eax
004DD7E9|call    sub_403830
004DD7EE|lea     ecx, [esp+584h+var_7C]; void *
004DD7F5|mov     byte ptr [esp+584h+var_4], 5
004DD7FD|call    sub_4018E0
004DD802|mov     eax, [ebp+20h]
004DD805|inc     esi
004DD806|cmp     esi, eax
004DD808|jnb     loc_4DE318
004DD80E|xor     edi, edi
004DD810|mov     edx, [ebp+esi*8+24h]
004DD814|push    offset aSelecttargetCu_0; "selecttarget_cursor_invalid"
004DD819|push    edx; String1
004DD81A|call    __stricmp
004DD81F|add     esp, 8
004DD822|test    eax, eax
004DD824|jnz     short loc_4DD885
004DD826|mov     ecx, [ebp+esi*8+28h]
004DD82A|lea     eax, [esp+584h+var_2AC]
004DD831|push    eax
004DD832|call    sub_6E91B0
004DD837|add     esp, 4
004DD83A|mov     byte ptr [esp+584h+var_4], 10h
004DD842|cmp     [eax+18h], ebx
004DD845|jb      short loc_4DD84C
004DD847|mov     eax, [eax+4]
004DD84A|jmp     short loc_4DD84F
004DD84C|add     eax, 4
004DD84F|mov     ecx, dword_A6FE98
004DD855|add     ecx, 0D8h
004DD85B|push    ecx
004DD85C|mov     edx, eax
004DD85E|call    sub_403830
004DD863|lea     ecx, [esp+584h+var_2AC]; void *
004DD86A|mov     byte ptr [esp+584h+var_4], 5
004DD872|call    sub_4018E0
004DD877|mov     eax, [ebp+20h]
004DD87A|inc     esi
004DD87B|cmp     esi, eax
004DD87D|jnb     loc_4DE318
004DD883|xor     edi, edi
004DD885|mov     edx, [ebp+esi*8+24h]
004DD889|push    offset aSelecttargetTe; "selecttarget_text"
004DD88E|push    edx; String1
004DD88F|call    __stricmp
004DD894|add     esp, 8
004DD897|test    eax, eax
004DD899|jnz     short loc_4DD8FA
004DD89B|mov     ecx, [ebp+esi*8+28h]
004DD89F|lea     eax, [esp+584h+var_15C]
004DD8A6|push    eax
004DD8A7|call    sub_6E91B0
004DD8AC|add     esp, 4
004DD8AF|mov     byte ptr [esp+584h+var_4], 11h
004DD8B7|cmp     [eax+18h], ebx
004DD8BA|jb      short loc_4DD8C1
004DD8BC|mov     eax, [eax+4]
004DD8BF|jmp     short loc_4DD8C4
004DD8C1|add     eax, 4
004DD8C4|mov     ecx, dword_A6FE98
004DD8CA|add     ecx, 0F4h
004DD8D0|push    ecx
004DD8D1|mov     edx, eax
004DD8D3|call    sub_403830
004DD8D8|lea     ecx, [esp+584h+var_15C]; void *
004DD8DF|mov     byte ptr [esp+584h+var_4], 5
004DD8E7|call    sub_4018E0
004DD8EC|mov     eax, [ebp+20h]
004DD8EF|inc     esi
004DD8F0|cmp     esi, eax
004DD8F2|jnb     loc_4DE318
004DD8F8|xor     edi, edi
004DD8FA|mov     edx, [ebp+esi*8+24h]
004DD8FE|push    offset aDispatchType; "dispatch_type"
004DD903|push    edx; String1
004DD904|call    __stricmp
004DD909|add     esp, 8
004DD90C|test    eax, eax
004DD90E|jnz     short loc_4DD96A
004DD910|mov     ecx, [ebp+esi*8+28h]
004DD914|lea     eax, [esp+584h+var_274]
004DD91B|push    eax
004DD91C|call    sub_6E91B0
004DD921|add     esp, 4
004DD924|mov     byte ptr [esp+584h+var_4], 12h
004DD92C|cmp     [eax+18h], ebx
004DD92F|jb      short loc_4DD936
004DD931|mov     eax, [eax+4]
004DD934|jmp     short loc_4DD939
004DD936|add     eax, 4
004DD939|lea     ecx, [esp+584h+var_504]
004DD940|push    ecx
004DD941|mov     edx, eax
004DD943|call    sub_403830
004DD948|lea     ecx, [esp+584h+var_274]; void *
004DD94F|mov     byte ptr [esp+584h+var_4], 5
004DD957|call    sub_4018E0
004DD95C|mov     eax, [ebp+20h]
004DD95F|inc     esi
004DD960|cmp     esi, eax
004DD962|jnb     loc_4DE318
004DD968|xor     edi, edi
004DD96A|mov     edx, [ebp+esi*8+24h]
004DD96E|push    offset aDispatchParam; "dispatch_param"
004DD973|push    edx; String1
004DD974|call    __stricmp
004DD979|add     esp, 8
004DD97C|test    eax, eax
004DD97E|jnz     short loc_4DD9DF
004DD980|mov     ecx, [ebp+esi*8+28h]
004DD984|lea     eax, [esp+584h+var_B4]
004DD98B|push    eax
004DD98C|call    sub_6E91B0
004DD991|add     esp, 4
004DD994|mov     byte ptr [esp+584h+var_4], 13h
004DD99C|cmp     [eax+18h], ebx
004DD99F|jb      short loc_4DD9A6
004DD9A1|mov     eax, [eax+4]
004DD9A4|jmp     short loc_4DD9A9
004DD9A6|add     eax, 4
004DD9A9|mov     ecx, dword_A6FE98
004DD9AF|add     ecx, 114h
004DD9B5|push    ecx
004DD9B6|mov     edx, eax
004DD9B8|call    sub_403830
004DD9BD|lea     ecx, [esp+584h+var_B4]; void *
004DD9C4|mov     byte ptr [esp+584h+var_4], 5
004DD9CC|call    sub_4018E0
004DD9D1|mov     eax, [ebp+20h]
004DD9D4|inc     esi
004DD9D5|cmp     esi, eax
004DD9D7|jnb     loc_4DE318
004DD9DD|xor     edi, edi
004DD9DF|mov     edx, [ebp+esi*8+24h]
004DD9E3|push    offset aOnaddremoveScr; "onaddremove_script"
004DD9E8|push    edx; String1
004DD9E9|call    __stricmp
004DD9EE|add     esp, 8
004DD9F1|test    eax, eax
004DD9F3|jnz     short loc_4DDA54
004DD9F5|mov     ecx, [ebp+esi*8+28h]
004DD9F9|lea     eax, [esp+584h+var_23C]
004DDA00|push    eax
004DDA01|call    sub_6E91B0
004DDA06|add     esp, 4
004DDA09|mov     byte ptr [esp+584h+var_4], 14h
004DDA11|cmp     [eax+18h], ebx
004DDA14|jb      short loc_4DDA1B
004DDA16|mov     eax, [eax+4]
004DDA19|jmp     short loc_4DDA1E
004DDA1B|add     eax, 4
004DDA1E|mov     ecx, dword_A6FE98
004DDA24|add     ecx, 240h
004DDA2A|push    ecx
004DDA2B|mov     edx, eax
004DDA2D|call    sub_403830
004DDA32|lea     ecx, [esp+584h+var_23C]; void *
004DDA39|mov     byte ptr [esp+584h+var_4], 5
004DDA41|call    sub_4018E0
004DDA46|mov     eax, [ebp+20h]
004DDA49|inc     esi
004DDA4A|cmp     esi, eax
004DDA4C|jnb     loc_4DE318
004DDA52|xor     edi, edi
004DDA54|mov     edx, [ebp+esi*8+24h]
004DDA58|push    offset aCostScript; "cost_script"
004DDA5D|push    edx; String1
004DDA5E|call    __stricmp
004DDA63|add     esp, 8
004DDA66|test    eax, eax
004DDA68|jnz     short loc_4DDAC9
004DDA6A|mov     ecx, [ebp+esi*8+28h]
004DDA6E|lea     eax, [esp+584h+var_124]
004DDA75|push    eax
004DDA76|call    sub_6E91B0
004DDA7B|add     esp, 4
004DDA7E|mov     byte ptr [esp+584h+var_4], 15h
004DDA86|cmp     [eax+18h], ebx
004DDA89|jb      short loc_4DDA90
004DDA8B|mov     eax, [eax+4]
004DDA8E|jmp     short loc_4DDA93
004DDA90|add     eax, 4
004DDA93|mov     ecx, dword_A6FE98
004DDA99|add     ecx, 1ECh
004DDA9F|push    ecx
004DDAA0|mov     edx, eax
004DDAA2|call    sub_403830
004DDAA7|lea     ecx, [esp+584h+var_124]; void *
004DDAAE|mov     byte ptr [esp+584h+var_4], 5
004DDAB6|call    sub_4018E0
004DDABB|mov     eax, [ebp+20h]
004DDABE|inc     esi
004DDABF|cmp     esi, eax
004DDAC1|jnb     loc_4DE318
004DDAC7|xor     edi, edi
004DDAC9|mov     edx, [ebp+esi*8+24h]
004DDACD|push    offset aCheckcostScrip; "checkcost_script"
004DDAD2|push    edx; String1
004DDAD3|call    __stricmp
004DDAD8|add     esp, 8
004DDADB|test    eax, eax
004DDADD|jnz     short loc_4DDB3E
004DDADF|mov     ecx, [ebp+esi*8+28h]
004DDAE3|lea     eax, [esp+584h+var_3FC]
004DDAEA|push    eax
004DDAEB|call    sub_6E91B0
004DDAF0|add     esp, 4
004DDAF3|mov     byte ptr [esp+584h+var_4], 16h
004DDAFB|cmp     [eax+18h], ebx
004DDAFE|jb      short loc_4DDB05
004DDB00|mov     eax, [eax+4]
004DDB03|jmp     short loc_4DDB08
004DDB05|add     eax, 4
004DDB08|mov     ecx, dword_A6FE98
004DDB0E|add     ecx, 2B0h
004DDB14|push    ecx
004DDB15|mov     edx, eax
004DDB17|call    sub_403830
004DDB1C|lea     ecx, [esp+584h+var_3FC]; void *
004DDB23|mov     byte ptr [esp+584h+var_4], 5
004DDB2B|call    sub_4018E0
004DDB30|mov     eax, [ebp+20h]
004DDB33|inc     esi
004DDB34|cmp     esi, eax
004DDB36|jnb     loc_4DE318
004DDB3C|xor     edi, edi
004DDB3E|mov     edx, [ebp+esi*8+24h]
004DDB42|push    offset aRolloverParam; "rollover_param"
004DDB47|push    edx; String1
004DDB48|call    __stricmp
004DDB4D|add     esp, 8
004DDB50|test    eax, eax
004DDB52|jnz     short loc_4DDBB3
004DDB54|mov     ecx, [ebp+esi*8+28h]
004DDB58|lea     eax, [esp+584h+var_3E0]
004DDB5F|push    eax
004DDB60|call    sub_6E91B0
004DDB65|add     esp, 4
004DDB68|mov     byte ptr [esp+584h+var_4], 17h
004DDB70|cmp     [eax+18h], ebx
004DDB73|jb      short loc_4DDB7A
004DDB75|mov     eax, [eax+4]
004DDB78|jmp     short loc_4DDB7D
004DDB7A|add     eax, 4
004DDB7D|mov     ecx, dword_A6FE98
004DDB83|add     ecx, 130h
004DDB89|push    ecx
004DDB8A|mov     edx, eax
004DDB8C|call    sub_403830
004DDB91|lea     ecx, [esp+584h+var_3E0]; void *
004DDB98|mov     byte ptr [esp+584h+var_4], 5
004DDBA0|call    sub_4018E0
004DDBA5|mov     eax, [ebp+20h]
004DDBA8|inc     esi
004DDBA9|cmp     esi, eax
004DDBAB|jnb     loc_4DE318
004DDBB1|xor     edi, edi
004DDBB3|mov     edx, [ebp+esi*8+24h]
004DDBB7|push    offset aRolloverScript; "rollover_script"
004DDBBC|push    edx; String1
004DDBBD|call    __stricmp
004DDBC2|add     esp, 8
004DDBC5|test    eax, eax
004DDBC7|jnz     short loc_4DDC28
004DDBC9|mov     ecx, [ebp+esi*8+28h]
004DDBCD|lea     eax, [esp+584h+var_3A8]
004DDBD4|push    eax
004DDBD5|call    sub_6E91B0
004DDBDA|add     esp, 4
004DDBDD|mov     byte ptr [esp+584h+var_4], 18h
004DDBE5|cmp     [eax+18h], ebx
004DDBE8|jb      short loc_4DDBEF
004DDBEA|mov     eax, [eax+4]
004DDBED|jmp     short loc_4DDBF2
004DDBEF|add     eax, 4
004DDBF2|mov     ecx, dword_A6FE98
004DDBF8|add     ecx, 208h
004DDBFE|push    ecx
004DDBFF|mov     edx, eax
004DDC01|call    sub_403830
004DDC06|lea     ecx, [esp+584h+var_3A8]; void *
004DDC0D|mov     byte ptr [esp+584h+var_4], 5
004DDC15|call    sub_4018E0
004DDC1A|mov     eax, [ebp+20h]
004DDC1D|inc     esi
004DDC1E|cmp     esi, eax
004DDC20|jnb     loc_4DE318
004DDC26|xor     edi, edi
004DDC28|mov     edx, [ebp+esi*8+24h]
004DDC2C|push    offset aExecdelay; "execdelay"
004DDC31|push    edx; String1
004DDC32|call    __stricmp
004DDC37|add     esp, 8
004DDC3A|test    eax, eax
004DDC3C|jnz     short loc_4DDC90
004DDC3E|mov     ecx, [ebp+esi*8+28h]
004DDC42|lea     eax, [esp+584h+var_370]
004DDC49|push    eax
004DDC4A|call    sub_6E91B0
004DDC4F|mov     ecx, [eax+18h]
004DDC52|add     esp, 4
004DDC55|cmp     ecx, ebx
004DDC57|jb      short loc_4DDC5E
004DDC59|mov     eax, [eax+4]
004DDC5C|jmp     short loc_4DDC61
004DDC5E|add     eax, 4
004DDC61|push    eax; String
004DDC62|call    _atol
004DDC67|mov     ecx, dword_A6FE98
004DDC6D|mov     [ecx+14Ch], eax
004DDC73|add     esp, 4
004DDC76|lea     ecx, [esp+584h+var_370]; void *
004DDC7D|call    sub_4018E0
004DDC82|mov     eax, [ebp+20h]
004DDC85|inc     esi
004DDC86|cmp     esi, eax
004DDC88|jnb     loc_4DE318
004DDC8E|xor     edi, edi
004DDC90|mov     edx, [ebp+esi*8+24h]
004DDC94|push    offset aHelpTopic; "help_topic"
004DDC99|push    edx; String1
004DDC9A|call    __stricmp
004DDC9F|add     esp, 8
004DDCA2|test    eax, eax
004DDCA4|jnz     short loc_4DDD05
004DDCA6|mov     ecx, [ebp+esi*8+28h]
004DDCAA|lea     eax, [esp+584h+var_338]
004DDCB1|push    eax
004DDCB2|call    sub_6E91B0
004DDCB7|add     esp, 4
004DDCBA|mov     byte ptr [esp+584h+var_4], 19h
004DDCC2|cmp     [eax+18h], ebx
004DDCC5|jb      short loc_4DDCCC
004DDCC7|mov     eax, [eax+4]
004DDCCA|jmp     short loc_4DDCCF
004DDCCC|add     eax, 4
004DDCCF|mov     ecx, dword_A6FE98
004DDCD5|add     ecx, 150h
004DDCDB|push    ecx
004DDCDC|mov     edx, eax
004DDCDE|call    sub_403830
004DDCE3|lea     ecx, [esp+584h+var_338]; void *
004DDCEA|mov     byte ptr [esp+584h+var_4], 5
004DDCF2|call    sub_4018E0
004DDCF7|mov     eax, [ebp+20h]
004DDCFA|inc     esi
004DDCFB|cmp     esi, eax
004DDCFD|jnb     loc_4DE318
004DDD03|xor     edi, edi
004DDD05|mov     edx, [ebp+esi*8+24h]
004DDD09|push    offset aIcon; "icon"
004DDD0E|push    edx; String1
004DDD0F|call    __stricmp
004DDD14|add     esp, 8
004DDD17|test    eax, eax
004DDD19|jnz     short loc_4DDD72
004DDD1B|mov     ecx, [ebp+esi*8+28h]
004DDD1F|lea     eax, [esp+584h+var_300]
004DDD26|push    eax
004DDD27|call    sub_6E91B0
004DDD2C|add     esp, 4
004DDD2F|mov     byte ptr [esp+584h+var_4], 1Ah
004DDD37|cmp     [eax+18h], ebx
004DDD3A|jb      short loc_4DDD41
004DDD3C|mov     eax, [eax+4]
004DDD3F|jmp     short loc_4DDD44
004DDD41|add     eax, 4
004DDD44|lea     ecx, [esp+584h+var_558]
004DDD48|push    ecx
004DDD49|mov     edx, eax
004DDD4B|call    sub_403830
004DDD50|lea     ecx, [esp+584h+var_300]; void *
004DDD57|mov     byte ptr [esp+584h+var_4], 5
004DDD5F|call    sub_4018E0
004DDD64|mov     eax, [ebp+20h]
004DDD67|inc     esi
004DDD68|cmp     esi, eax
004DDD6A|jnb     loc_4DE318
004DDD70|xor     edi, edi
004DDD72|mov     edx, [ebp+esi*8+24h]
004DDD76|push    offset aTransparentIco; "transparent_icon"
004DDD7B|push    edx; String1
004DDD7C|call    __stricmp
004DDD81|add     esp, 8
004DDD84|test    eax, eax
004DDD86|jnz     short loc_4DDDD2
004DDD88|mov     ecx, [ebp+esi*8+28h]
004DDD8C|lea     eax, [esp+584h+var_2C8]
004DDD93|push    eax
004DDD94|call    sub_6E91B0
004DDD99|mov     ecx, [eax+18h]
004DDD9C|add     esp, 4
004DDD9F|cmp     ecx, ebx
004DDDA1|jb      short loc_4DDDA8
004DDDA3|mov     eax, [eax+4]
004DDDA6|jmp     short loc_4DDDAB
004DDDA8|add     eax, 4
004DDDAB|push    eax; String
004DDDAC|call    _atol
004DDDB1|add     esp, 4
004DDDB4|lea     ecx, [esp+584h+var_2C8]; void *
004DDDBB|mov     [esp+584h+var_564], eax
004DDDBF|call    sub_4018E0
004DDDC4|mov     eax, [ebp+20h]
004DDDC7|inc     esi
004DDDC8|cmp     esi, eax
004DDDCA|jnb     loc_4DE318
004DDDD0|xor     edi, edi
004DDDD2|mov     ecx, [ebp+esi*8+24h]
004DDDD6|push    offset aRequirements; "requirements"
004DDDDB|push    ecx; String1
004DDDDC|call    __stricmp
004DDDE1|add     esp, 8
004DDDE4|test    eax, eax
004DDDE6|jnz     short loc_4DDE47
004DDDE8|mov     ecx, [ebp+esi*8+28h]
004DDDEC|lea     edx, [esp+584h+var_290]
004DDDF3|push    edx
004DDDF4|call    sub_6E91B0
004DDDF9|add     esp, 4
004DDDFC|mov     byte ptr [esp+584h+var_4], 1Bh
004DDE04|cmp     [eax+18h], ebx
004DDE07|jb      short loc_4DDE0E
004DDE09|mov     eax, [eax+4]
004DDE0C|jmp     short loc_4DDE11
004DDE0E|add     eax, 4
004DDE11|mov     ecx, dword_A6FE98
004DDE17|add     ecx, 188h
004DDE1D|push    ecx
004DDE1E|mov     edx, eax
004DDE20|call    sub_403830
004DDE25|lea     ecx, [esp+584h+var_290]; void *
004DDE2C|mov     byte ptr [esp+584h+var_4], 5
004DDE34|call    sub_4018E0
004DDE39|mov     eax, [ebp+20h]
004DDE3C|inc     esi
004DDE3D|cmp     esi, eax
004DDE3F|jnb     loc_4DE318
004DDE45|xor     edi, edi
004DDE47|mov     edx, [ebp+esi*8+24h]
004DDE4B|push    offset aAcceptMinimapT; "accept_minimap_target"
004DDE50|push    edx; String1
004DDE51|call    __stricmp
004DDE56|add     esp, 8
004DDE59|test    eax, eax
004DDE5B|jnz     short loc_4DDEB4
004DDE5D|mov     ecx, [ebp+esi*8+28h]
004DDE61|lea     eax, [esp+584h+var_258]
004DDE68|push    eax
004DDE69|call    sub_6E91B0
004DDE6E|add     esp, 4
004DDE71|mov     byte ptr [esp+584h+var_4], 1Ch
004DDE79|cmp     [eax+18h], ebx
004DDE7C|jb      short loc_4DDE83
004DDE7E|mov     eax, [eax+4]
004DDE81|jmp     short loc_4DDE86
004DDE83|add     eax, 4
004DDE86|lea     ecx, [esp+584h+var_53C]
004DDE8A|push    ecx
004DDE8B|mov     edx, eax
004DDE8D|call    sub_403830
004DDE92|lea     ecx, [esp+584h+var_258]; void *
004DDE99|mov     byte ptr [esp+584h+var_4], 5
004DDEA1|call    sub_4018E0
004DDEA6|mov     eax, [ebp+20h]
004DDEA9|inc     esi
004DDEAA|cmp     esi, eax
004DDEAC|jnb     loc_4DE318
004DDEB2|xor     edi, edi
004DDEB4|mov     edx, [ebp+esi*8+24h]
004DDEB8|push    offset aModal; "modal"
004DDEBD|push    edx; String1
004DDEBE|call    __stricmp
004DDEC3|add     esp, 8
004DDEC6|test    eax, eax
004DDEC8|jnz     short loc_4DDF14
004DDECA|mov     ecx, [ebp+esi*8+28h]
004DDECE|lea     eax, [esp+584h+var_220]
004DDED5|push    eax
004DDED6|call    sub_6E91B0
004DDEDB|mov     ecx, [eax+18h]
004DDEDE|add     esp, 4
004DDEE1|cmp     ecx, ebx
004DDEE3|jb      short loc_4DDEEA
004DDEE5|mov     eax, [eax+4]
004DDEE8|jmp     short loc_4DDEED
004DDEEA|add     eax, 4
004DDEED|push    eax; String
004DDEEE|call    _atol
004DDEF3|add     esp, 4
004DDEF6|lea     ecx, [esp+584h+var_220]; void *
004DDEFD|mov     [esp+584h+var_568], eax
004DDF01|call    sub_4018E0
004DDF06|mov     eax, [ebp+20h]
004DDF09|inc     esi
004DDF0A|cmp     esi, eax
004DDF0C|jnb     loc_4DE318
004DDF12|xor     edi, edi
004DDF14|mov     ecx, [ebp+esi*8+24h]
004DDF18|push    offset aEnemyTarget; "enemy_target"
004DDF1D|push    ecx; String1
004DDF1E|call    __stricmp
004DDF23|add     esp, 8
004DDF26|test    eax, eax
004DDF28|jnz     short loc_4DDF77
004DDF2A|mov     ecx, [ebp+esi*8+28h]
004DDF2E|lea     edx, [esp+584h+var_1E8]
004DDF35|push    edx
004DDF36|call    sub_6E91B0
004DDF3B|mov     ecx, [eax+18h]
004DDF3E|add     esp, 4
004DDF41|cmp     ecx, ebx
004DDF43|jb      short loc_4DDF4A
004DDF45|mov     eax, [eax+4]
004DDF48|jmp     short loc_4DDF4D
004DDF4A|add     eax, 4
004DDF4D|push    eax; String
004DDF4E|call    _atol
004DDF53|add     esp, 4
004DDF56|lea     ecx, [esp+584h+var_1E8]; void *
004DDF5D|mov     [esp+584h+var_4E8], eax
004DDF64|call    sub_4018E0
004DDF69|mov     eax, [ebp+20h]
004DDF6C|inc     esi
004DDF6D|cmp     esi, eax
004DDF6F|jnb     loc_4DE318
004DDF75|xor     edi, edi
004DDF77|mov     eax, [ebp+esi*8+24h]
004DDF7B|push    offset aPointCommand; "point_command"
004DDF80|push    eax; String1
004DDF81|call    __stricmp
004DDF86|add     esp, 8
004DDF89|test    eax, eax
004DDF8B|jnz     short loc_4DDFD7
004DDF8D|lea     ecx, [esp+584h+var_1B0]
004DDF94|push    ecx
004DDF95|mov     ecx, [ebp+esi*8+28h]
004DDF99|call    sub_6E91B0
004DDF9E|mov     ecx, [eax+18h]
004DDFA1|add     esp, 4
004DDFA4|cmp     ecx, ebx
004DDFA6|jb      short loc_4DDFAD
004DDFA8|mov     eax, [eax+4]
004DDFAB|jmp     short loc_4DDFB0
004DDFAD|add     eax, 4
004DDFB0|push    eax; String
004DDFB1|call    _atol
004DDFB6|add     esp, 4
004DDFB9|lea     ecx, [esp+584h+var_1B0]; void *
004DDFC0|mov     [esp+584h+var_570], eax
004DDFC4|call    sub_4018E0
004DDFC9|mov     eax, [ebp+20h]
004DDFCC|inc     esi
004DDFCD|cmp     esi, eax
004DDFCF|jnb     loc_4DE318
004DDFD5|xor     edi, edi
004DDFD7|mov     edx, [ebp+esi*8+24h]
004DDFDB|push    offset aDisableifdisab; "disableifdisabled"
004DDFE0|push    edx; String1
004DDFE1|call    __stricmp
004DDFE6|add     esp, 8
004DDFE9|test    eax, eax
004DDFEB|jnz     short loc_4DE04C
004DDFED|mov     ecx, [ebp+esi*8+28h]
004DDFF1|lea     eax, [esp+584h+var_178]
004DDFF8|push    eax
004DDFF9|call    sub_6E91B0
004DDFFE|add     esp, 4
004DE001|mov     byte ptr [esp+584h+var_4], 1Dh
004DE009|cmp     [eax+18h], ebx
004DE00C|jb      short loc_4DE013
004DE00E|mov     eax, [eax+4]
004DE011|jmp     short loc_4DE016
004DE013|add     eax, 4
004DE016|mov     ecx, dword_A6FE98
004DE01C|add     ecx, 1A4h
004DE022|push    ecx
004DE023|mov     edx, eax
004DE025|call    sub_403830
004DE02A|lea     ecx, [esp+584h+var_178]; void *
004DE031|mov     byte ptr [esp+584h+var_4], 5
004DE039|call    sub_4018E0
004DE03E|mov     eax, [ebp+20h]
004DE041|inc     esi
004DE042|cmp     esi, eax
004DE044|jnb     loc_4DE318
004DE04A|xor     edi, edi
004DE04C|mov     edx, [ebp+esi*8+24h]
004DE050|push    offset aSelectBuilding; "select_building_place_drag_object"
004DE055|push    edx; String1
004DE056|call    __stricmp
004DE05B|add     esp, 8
004DE05E|test    eax, eax
004DE060|jnz     short loc_4DE0C1
004DE062|mov     ecx, [ebp+esi*8+28h]
004DE066|lea     eax, [esp+584h+var_140]
004DE06D|push    eax
004DE06E|call    sub_6E91B0
004DE073|add     esp, 4
004DE076|mov     byte ptr [esp+584h+var_4], 1Eh
004DE07E|cmp     [eax+18h], ebx
004DE081|jb      short loc_4DE088
004DE083|mov     eax, [eax+4]
004DE086|jmp     short loc_4DE08B
004DE088|add     eax, 4
004DE08B|mov     ecx, dword_A6FE98
004DE091|add     ecx, 16Ch
004DE097|push    ecx
004DE098|mov     edx, eax
004DE09A|call    sub_403830
004DE09F|lea     ecx, [esp+584h+var_140]; void *
004DE0A6|mov     byte ptr [esp+584h+var_4], 5
004DE0AE|call    sub_4018E0
004DE0B3|mov     eax, [ebp+20h]
004DE0B6|inc     esi
004DE0B7|cmp     esi, eax
004DE0B9|jnb     loc_4DE318
004DE0BF|xor     edi, edi
004DE0C1|mov     edx, [ebp+esi*8+24h]
004DE0C5|push    offset aSelectBuilding_0; "select_building_place_init_script"
004DE0CA|push    edx; String1
004DE0CB|call    __stricmp
004DE0D0|add     esp, 8
004DE0D3|test    eax, eax
004DE0D5|jnz     short loc_4DE136
004DE0D7|mov     ecx, [ebp+esi*8+28h]
004DE0DB|lea     eax, [esp+584h+var_108]
004DE0E2|push    eax
004DE0E3|call    sub_6E91B0
004DE0E8|add     esp, 4
004DE0EB|mov     byte ptr [esp+584h+var_4], 1Fh
004DE0F3|cmp     [eax+18h], ebx
004DE0F6|jb      short loc_4DE0FD
004DE0F8|mov     eax, [eax+4]
004DE0FB|jmp     short loc_4DE100
004DE0FD|add     eax, 4
004DE100|mov     ecx, dword_A6FE98
004DE106|add     ecx, 25Ch
004DE10C|push    ecx
004DE10D|mov     edx, eax
004DE10F|call    sub_403830
004DE114|lea     ecx, [esp+584h+var_108]; void *
004DE11B|mov     byte ptr [esp+584h+var_4], 5
004DE123|call    sub_4018E0
004DE128|mov     eax, [ebp+20h]
004DE12B|inc     esi
004DE12C|cmp     esi, eax
004DE12E|jnb     loc_4DE318
004DE134|xor     edi, edi
004DE136|mov     edx, [ebp+esi*8+24h]
004DE13A|push    offset aSelectBuilding_1; "select_building_place_drag_script"
004DE13F|push    edx; String1
004DE140|call    __stricmp
004DE145|add     esp, 8
004DE148|test    eax, eax
004DE14A|jnz     short loc_4DE1AB
004DE14C|mov     ecx, [ebp+esi*8+28h]
004DE150|lea     eax, [esp+584h+var_D0]
004DE157|push    eax
004DE158|call    sub_6E91B0
004DE15D|add     esp, 4
004DE160|mov     byte ptr [esp+584h+var_4], 20h ; ' '
004DE168|cmp     [eax+18h], ebx
004DE16B|jb      short loc_4DE172
004DE16D|mov     eax, [eax+4]
004DE170|jmp     short loc_4DE175
004DE172|add     eax, 4
004DE175|mov     ecx, dword_A6FE98
004DE17B|add     ecx, 278h
004DE181|push    ecx
004DE182|mov     edx, eax
004DE184|call    sub_403830
004DE189|lea     ecx, [esp+584h+var_D0]; void *
004DE190|mov     byte ptr [esp+584h+var_4], 5
004DE198|call    sub_4018E0
004DE19D|mov     eax, [ebp+20h]
004DE1A0|inc     esi
004DE1A1|cmp     esi, eax
004DE1A3|jnb     loc_4DE318
004DE1A9|xor     edi, edi
004DE1AB|mov     edx, [ebp+esi*8+24h]
004DE1AF|push    offset aSelectBuilding_2; "select_building_place_done_script"
004DE1B4|push    edx; String1
004DE1B5|call    __stricmp
004DE1BA|add     esp, 8
004DE1BD|test    eax, eax
004DE1BF|jnz     short loc_4DE220
004DE1C1|mov     ecx, [ebp+esi*8+28h]
004DE1C5|lea     eax, [esp+584h+var_98]
004DE1CC|push    eax
004DE1CD|call    sub_6E91B0
004DE1D2|add     esp, 4
004DE1D5|mov     byte ptr [esp+584h+var_4], 21h ; '!'
004DE1DD|cmp     [eax+18h], ebx
004DE1E0|jb      short loc_4DE1E7
004DE1E2|mov     eax, [eax+4]
004DE1E5|jmp     short loc_4DE1EA
004DE1E7|add     eax, 4
004DE1EA|mov     ecx, dword_A6FE98
004DE1F0|add     ecx, 294h
004DE1F6|push    ecx
004DE1F7|mov     edx, eax
004DE1F9|call    sub_403830
004DE1FE|lea     ecx, [esp+584h+var_98]; void *
004DE205|mov     byte ptr [esp+584h+var_4], 5
004DE20D|call    sub_4018E0
004DE212|mov     eax, [ebp+20h]
004DE215|inc     esi
004DE216|cmp     esi, eax
004DE218|jnb     loc_4DE318
004DE21E|xor     edi, edi
004DE220|mov     edx, [ebp+esi*8+24h]
004DE224|push    offset aExecuteForScri; "execute_for_script"
004DE229|push    edx; String1
004DE22A|call    __stricmp
004DE22F|add     esp, 8
004DE232|test    eax, eax
004DE234|jnz     short loc_4DE295
004DE236|mov     ecx, [ebp+esi*8+28h]
004DE23A|lea     eax, [esp+584h+var_434]
004DE241|push    eax
004DE242|call    sub_6E91B0
004DE247|add     esp, 4
004DE24A|mov     byte ptr [esp+584h+var_4], 22h ; '"'
004DE252|cmp     [eax+18h], ebx
004DE255|jb      short loc_4DE25C
004DE257|mov     eax, [eax+4]
004DE25A|jmp     short loc_4DE25F
004DE25C|add     eax, 4
004DE25F|mov     ecx, dword_A6FE98
004DE265|add     ecx, 2CCh
004DE26B|push    ecx
004DE26C|mov     edx, eax
004DE26E|call    sub_403830
004DE273|lea     ecx, [esp+584h+var_434]; void *
004DE27A|mov     byte ptr [esp+584h+var_4], 5
004DE282|call    sub_4018E0
004DE287|mov     eax, [ebp+20h]
004DE28A|inc     esi
004DE28B|cmp     esi, eax
004DE28D|jnb     loc_4DE318
004DE293|xor     edi, edi
004DE295|mov     edx, [ebp+esi*8+24h]
004DE299|push    offset aSelecttargetVe; "selecttarget_verifyscript"
004DE29E|push    edx; String1
004DE29F|call    __stricmp
004DE2A4|add     esp, 8
004DE2A7|test    eax, eax
004DE2A9|jnz     short loc_4DE306
004DE2AB|mov     ecx, [ebp+esi*8+28h]
004DE2AF|lea     eax, [esp+584h+var_4C4]
004DE2B6|push    eax
004DE2B7|call    sub_6E91B0
004DE2BC|add     esp, 4
004DE2BF|mov     byte ptr [esp+584h+var_4], 23h ; '#'
004DE2C7|cmp     [eax+18h], ebx
004DE2CA|jb      short loc_4DE2D1
004DE2CC|mov     eax, [eax+4]
004DE2CF|jmp     short loc_4DE2D4
004DE2D1|add     eax, 4
004DE2D4|mov     ecx, dword_A6FE98
004DE2DA|add     ecx, 2E8h
004DE2E0|push    ecx
004DE2E1|mov     edx, eax
004DE2E3|call    sub_403830
004DE2E8|lea     ecx, [esp+584h+var_4C4]; void *
004DE2EF|mov     byte ptr [esp+584h+var_4], 5
004DE2F7|call    sub_4018E0
004DE2FC|mov     eax, [ebp+20h]
004DE2FF|inc     esi
004DE300|cmp     esi, eax
004DE302|jnb     short loc_4DE318
004DE304|xor     edi, edi
004DE306|mov     eax, [ebp+20h]
004DE309|add     esi, edi
004DE30B|cmp     esi, eax
004DE30D|jb      loc_4DCF30
004DE313|mov     ebx, 10h
004DE318|mov     eax, [esp+584h+var_4F0]
004DE31F|xor     ebp, ebp
004DE321|push    ebp
004DE322|push    offset hwnd
004DE327|push    ebp
004DE328|lea     ecx, [esp+590h+var_504]
004DE32F|call    sub_41A1E0
004DE334|test    eax, eax
004DE336|mov     edi, 2
004DE33B|jz      loc_4DE454
004DE341|mov     eax, [esp+584h+var_4F0]
004DE348|push    4
004DE34A|push    offset aNone_0; "none"
004DE34F|push    ebp
004DE350|lea     ecx, [esp+590h+var_504]
004DE357|call    sub_41A1E0
004DE35C|test    eax, eax
004DE35E|jnz     short loc_4DE371
004DE360|mov     ecx, dword_A6FE98
004DE366|mov     [ecx+110h], ebp
004DE36C|jmp     loc_4DE474
004DE371|mov     eax, [esp+584h+var_4F0]
004DE378|push    0Eh
004DE37A|push    offset aExecuteMethod; "execute method"
004DE37F|push    ebp
004DE380|lea     ecx, [esp+590h+var_504]
004DE387|call    sub_41A1E0
004DE38C|test    eax, eax
004DE38E|jnz     short loc_4DE3A5
004DE390|mov     ecx, dword_A6FE98
004DE396|mov     dword ptr [ecx+110h], 1
004DE3A0|jmp     loc_4DE474
004DE3A5|mov     eax, [esp+584h+var_4F0]
004DE3AC|push    1Dh
004DE3AE|push    offset aExecuteMethodW; "execute method with no offset"
004DE3B3|push    ebp
004DE3B4|lea     ecx, [esp+590h+var_504]
004DE3BB|call    sub_41A1E0
004DE3C0|test    eax, eax
004DE3C2|jnz     short loc_4DE3D5
004DE3C4|mov     ecx, dword_A6FE98
004DE3CA|mov     [ecx+110h], edi
004DE3D0|jmp     loc_4DE474
004DE3D5|mov     eax, [esp+584h+var_4F0]
004DE3DC|push    0Eh
004DE3DE|push    offset aEnqueueMethod; "enqueue method"
004DE3E3|push    ebp
004DE3E4|lea     ecx, [esp+590h+var_504]
004DE3EB|call    sub_41A1E0
004DE3F0|test    eax, eax
004DE3F2|jnz     short loc_4DE406
004DE3F4|mov     ecx, dword_A6FE98
004DE3FA|mov     dword ptr [ecx+110h], 3
004DE404|jmp     short loc_4DE474
004DE406|mov     esi, offset aRunScript; "run script"
004DE40B|lea     ecx, [esp+584h+var_504]
004DE412|call    sub_42F730
004DE417|test    al, al
004DE419|jz      short loc_4DE42D
004DE41B|mov     ecx, dword_A6FE98
004DE421|mov     dword ptr [ecx+110h], 4
004DE42B|jmp     short loc_4DE474
004DE42D|mov     esi, offset aInsertMethod; "insert method"
004DE432|lea     ecx, [esp+584h+var_504]
004DE439|call    sub_42F730
004DE43E|test    al, al
004DE440|mov     ecx, dword_A6FE98
004DE446|jz      short loc_4DE474
004DE448|mov     dword ptr [ecx+110h], 5
004DE452|jmp     short loc_4DE474
004DE454|mov     eax, [esp+584h+var_4CC]
004DE45B|push    ebp
004DE45C|push    offset hwnd
004DE461|push    ebp
004DE462|lea     ecx, [esp+590h+var_4E0]
004DE469|call    sub_41A1E0
004DE46E|mov     ecx, dword_A6FE98
004DE474|mov     al, [esp+584h+var_571]
004DE478|test    al, al
004DE47A|jnz     short loc_4DE4D5
004DE47C|mov     eax, [ecx+180h]
004DE482|push    ebp
004DE483|add     ecx, 16Ch
004DE489|push    offset hwnd
004DE48E|push    ebp
004DE48F|call    sub_41A1E0
004DE494|test    eax, eax
004DE496|jnz     short loc_4DE4B2
004DE498|mov     eax, dword_A6FE98
004DE49D|push    0FFFFFFFFh
004DE49F|push    ebp
004DE4A0|lea     edx, [eax+0A0h]
004DE4A6|push    edx
004DE4A7|lea     ecx, [eax+16Ch]
004DE4AD|call    sub_4019A0
004DE4B2|cmp     [esp+584h+var_540], ebx
004DE4B6|mov     ecx, [esp+584h+var_554]
004DE4BA|jnb     short loc_4DE4C0
004DE4BC|lea     ecx, [esp+584h+var_554]
004DE4C0|push    ebp
004DE4C1|call    sub_601C50
004DE4C6|mov     ecx, dword_A6FE98
004DE4CC|add     esp, 4
004DE4CF|mov     [ecx+30Ch], eax
004DE4D5|mov     al, [esp+584h+var_571]
004DE4D9|test    al, al
004DE4DB|mov     [ecx+318h], ebp
004DE4E1|jz      loc_4DE643
004DE4E7|push    0Bh
004DE4E9|push    offset aMandatory; "*mandatory*"
004DE4EE|add     ecx, 1Ch
004DE4F1|call    sub_401B20
004DE4F6|mov     eax, [esp+584h+var_528]
004DE4FA|push    0Bh
004DE4FC|push    offset aMandatory; "*mandatory*"
004DE501|push    ebp
004DE502|lea     ecx, [esp+590h+var_53C]
004DE506|call    sub_41A1E0
004DE50B|test    eax, eax
004DE50D|jnz     short loc_4DE51E
004DE50F|mov     ecx, dword_A6FE98
004DE515|or      dword ptr [ecx+318h], 1
004DE51C|jmp     short loc_4DE54F
004DE51E|mov     eax, [esp+584h+var_528]
004DE522|cmp     eax, ebp
004DE524|jz      short loc_4DE549
004DE526|push    edi
004DE527|push    offset aNo_0; "no"
004DE52C|push    ebp
004DE52D|lea     ecx, [esp+590h+var_53C]
004DE531|call    sub_41A1E0
004DE536|mov     ecx, dword_A6FE98
004DE53C|test    eax, eax
004DE53E|setnz   al
004DE541|mov     [ecx+311h], al
004DE547|jmp     short loc_4DE54F
004DE549|mov     ecx, dword_A6FE98
004DE54F|mov     esi, [esp+584h+var_560]
004DE553|cmp     esi, 0FFFFFD66h
004DE559|jnz     short loc_4DE563
004DE55B|or      [ecx+318h], edi
004DE561|jmp     short loc_4DE576
004DE563|cmp     esi, 309h
004DE569|jz      short loc_4DE576
004DE56B|cmp     esi, ebp
004DE56D|setnz   dl
004DE570|mov     [ecx+312h], dl
004DE576|mov     eax, [esp+584h+var_564]
004DE57A|cmp     eax, 0FFFFFD66h
004DE57F|jnz     short loc_4DE58A
004DE581|or      dword ptr [ecx+318h], 4
004DE588|jmp     short loc_4DE59D
004DE58A|cmp     esi, 309h
004DE590|jz      short loc_4DE59D
004DE592|cmp     eax, ebp
004DE594|setnz   al
004DE597|mov     [ecx+310h], al
004DE59D|mov     eax, [esp+584h+var_55C]
004DE5A1|cmp     eax, 0FFFFFD66h
004DE5A6|jnz     short loc_4DE5B1
004DE5A8|or      dword ptr [ecx+318h], 8
004DE5AF|jmp     short loc_4DE5C3
004DE5B1|cmp     eax, 309h
004DE5B6|jz      short loc_4DE5C3
004DE5B8|cmp     eax, ebp
004DE5BA|setnz   dl
004DE5BD|mov     [ecx+313h], dl
004DE5C3|mov     eax, [esp+584h+var_568]
004DE5C7|cmp     eax, 0FFFFFD66h
004DE5CC|jnz     short loc_4DE5D6
004DE5CE|or      [ecx+318h], ebx
004DE5D4|jmp     short loc_4DE5E8
004DE5D6|cmp     eax, 309h
004DE5DB|jz      short loc_4DE5E8
004DE5DD|cmp     eax, ebp
004DE5DF|setnz   al
004DE5E2|mov     [ecx+314h], al
004DE5E8|mov     eax, [esp+584h+var_4E8]
004DE5EF|cmp     eax, 0FFFFFD66h
004DE5F4|jnz     short loc_4DE5FF
004DE5F6|or      dword ptr [ecx+318h], 20h
004DE5FD|jmp     short loc_4DE611
004DE5FF|cmp     eax, 309h
004DE604|jz      short loc_4DE611
004DE606|cmp     eax, ebp
004DE608|setnz   dl
004DE60B|mov     [ecx+315h], dl
004DE611|mov     eax, [esp+584h+var_570]
004DE615|cmp     eax, 0FFFFFD66h
004DE61A|jnz     short loc_4DE628
004DE61C|or      dword ptr [ecx+318h], 40h
004DE623|jmp     loc_4DE701
004DE628|cmp     eax, 309h
004DE62D|jz      loc_4DE701
004DE633|cmp     eax, ebp
004DE635|setnz   al
004DE638|mov     [ecx+316h], al
004DE63E|jmp     loc_4DE701
004DE643|mov     eax, [esp+584h+var_560]
004DE647|cmp     eax, 309h
004DE64C|jz      short loc_4DE659
004DE64E|cmp     eax, ebp
004DE650|setnz   dl
004DE653|mov     [ecx+312h], dl
004DE659|mov     eax, [esp+584h+var_564]
004DE65D|cmp     eax, 309h
004DE662|jz      short loc_4DE66F
004DE664|cmp     eax, ebp
004DE666|setnz   al
004DE669|mov     [ecx+310h], al
004DE66F|mov     eax, [esp+584h+var_55C]
004DE673|cmp     eax, 309h
004DE678|jz      short loc_4DE685
004DE67A|cmp     eax, ebp
004DE67C|setnz   dl
004DE67F|mov     [ecx+313h], dl
004DE685|mov     eax, [esp+584h+var_568]
004DE689|cmp     eax, 309h
004DE68E|jz      short loc_4DE69B
004DE690|cmp     eax, ebp
004DE692|setnz   al
004DE695|mov     [ecx+314h], al
004DE69B|mov     eax, [esp+584h+var_4E8]
004DE6A2|cmp     eax, 309h
004DE6A7|jz      short loc_4DE6B4
004DE6A9|cmp     eax, ebp
004DE6AB|setnz   dl
004DE6AE|mov     [ecx+315h], dl
004DE6B4|mov     eax, [esp+584h+var_570]
004DE6B8|cmp     eax, 309h
004DE6BD|jz      short loc_4DE6CA
004DE6BF|cmp     eax, ebp
004DE6C1|setnz   al
004DE6C4|mov     [ecx+316h], al
004DE6CA|mov     eax, [esp+584h+var_528]
004DE6CE|cmp     eax, ebp
004DE6D0|jz      short loc_4DE6F5
004DE6D2|push    edi
004DE6D3|push    offset aNo_0; "no"
004DE6D8|push    ebp
004DE6D9|lea     ecx, [esp+590h+var_53C]
004DE6DD|call    sub_41A1E0
004DE6E2|mov     ecx, dword_A6FE98
004DE6E8|test    eax, eax
004DE6EA|setnz   dl
004DE6ED|mov     [ecx+311h], dl
004DE6F3|jmp     short loc_4DE701
004DE6F5|mov     al, [ecx+316h]
004DE6FB|mov     [ecx+311h], al
004DE701|cmp     dword ptr [ecx+14Ch], 0FFFFFD66h
004DE70B|jz      short loc_4DE752
004DE70D|mov     ecx, dword_91430C
004DE713|lea     esi, [esp+584h+var_570]
004DE717|mov     edx, offset aBuildtimefacto; "BuildTimeFactor"
004DE71C|mov     eax, offset aGameplay; "GamePlay"
004DE721|mov     [esp+584h+var_570], ebp
004DE725|call    ConfigIni_GetInt
004DE72A|mov     ecx, dword_A6FE98
004DE730|mov     edx, [ecx+14Ch]
004DE736|imul    edx, [esp+584h+var_570]
004DE73B|mov     eax, 51EB851Fh
004DE740|imul    edx
004DE742|sar     edx, 5
004DE745|mov     eax, edx
004DE747|shr     eax, 1Fh
004DE74A|add     eax, edx
004DE74C|mov     [ecx+14Ch], eax
004DE752|mov     al, [esp+584h+var_571]
004DE756|test    al, al
004DE758|push    ecx
004DE759|jz      short loc_4DE76B
004DE75B|mov     eax, [esp+588h+var_56C]
004DE75F|add     eax, 0FFFFFF78h
004DE764|call    sub_4DC240
004DE769|jmp     short loc_4DE780
004DE76B|cmp     [esp+588h+var_4CC], ebp
004DE772|mov     eax, [esp+588h+var_56C]
004DE776|add     eax, 0FFFFFF78h
004DE77B|call    sub_4DC1B0
004DE780|cmp     [esp+584h+var_524], ebx
004DE784|jb      short loc_4DE793
004DE786|mov     ecx, [esp+584h+var_538]
004DE78A|push    ecx; Block
004DE78B|call    j__free
004DE790|add     esp, 4
004DE793|cmp     [esp+584h+var_4C8], ebx
004DE79A|mov     esi, 0Fh
004DE79F|mov     [esp+584h+var_524], esi
004DE7A3|mov     [esp+584h+var_528], ebp
004DE7A7|mov     byte ptr [esp+584h+var_538], 0
004DE7AC|jb      short loc_4DE7BE
004DE7AE|mov     edx, [esp+584h+var_4DC]
004DE7B5|push    edx; Block
004DE7B6|call    j__free
004DE7BB|add     esp, 4
004DE7BE|cmp     [esp+584h+var_540], ebx
004DE7C2|mov     [esp+584h+var_4C8], esi
004DE7C9|mov     [esp+584h+var_4CC], ebp
004DE7D0|mov     byte ptr [esp+584h+var_4DC], 0
004DE7D8|jb      short loc_4DE7E7
004DE7DA|mov     eax, [esp+584h+var_554]
004DE7DE|push    eax; Block
004DE7DF|call    j__free
004DE7E4|add     esp, 4
004DE7E7|cmp     [esp+584h+var_4EC], ebx
004DE7EE|mov     [esp+584h+var_540], esi
004DE7F2|mov     [esp+584h+var_544], ebp
004DE7F6|mov     byte ptr [esp+584h+var_554], 0
004DE7FB|jb      loc_4DEDD4
004DE801|mov     ecx, [esp+584h+var_500]
004DE808|push    ecx; Block
004DE809|call    j__free
004DE80E|add     esp, 4
004DE811|jmp     loc_4DEDD4
004DE816|mov     edx, [ebp+0]
004DE819|push    offset aCmdtext; "cmdtext"
004DE81E|push    edx; String1
004DE81F|call    __stricmp
004DE824|add     esp, 8
004DE827|test    eax, eax
004DE829|jnz     loc_4DEB6A
004DE82F|mov     eax, [ebp+1Ch]
004DE832|mov     ecx, [eax]
004DE834|push    offset off_7C4A74; String2
004DE839|push    ecx; String1
004DE83A|call    __stricmp
004DE83F|add     esp, 8
004DE842|test    eax, eax
004DE844|jnz     loc_4DEDD4
004DE84A|mov     eax, dword_A6FE98
004DE84F|xor     esi, esi
004DE851|cmp     eax, esi
004DE853|jz      loc_4DEDD4
004DE859|mov     eax, 0Fh
004DE85E|mov     [esp+584h+var_524], eax
004DE862|mov     [esp+584h+var_528], esi
004DE866|mov     byte ptr [esp+584h+var_538], 0
004DE86B|mov     [esp+584h+var_4], 24h ; '$'
004DE876|mov     [esp+584h+var_540], eax
004DE87A|mov     [esp+584h+var_544], esi
004DE87E|mov     byte ptr [esp+584h+var_554], 0
004DE883|mov     byte ptr [esp+584h+var_4], 25h ; '%'
004DE88B|cmp     [ebp+20h], esi
004DE88E|jbe     loc_4DE997
004DE894|mov     edx, [ebp+esi*8+24h]
004DE898|push    offset aDefaultText; "default-text"
004DE89D|push    edx; String1
004DE89E|mov     edi, 1
004DE8A3|call    __stricmp
004DE8A8|add     esp, 8
004DE8AB|test    eax, eax
004DE8AD|jnz     short loc_4DE91C
004DE8AF|mov     ecx, [ebp+esi*8+28h]
004DE8B3|lea     eax, [esp+584h+var_4C4]
004DE8BA|push    eax
004DE8BB|call    sub_6E91B0
004DE8C0|add     esp, 4
004DE8C3|mov     byte ptr [esp+584h+var_4], 26h ; '&'
004DE8CB|mov     ecx, [eax+18h]
004DE8CE|mov     ebx, 10h
004DE8D3|cmp     ecx, ebx
004DE8D5|jb      short loc_4DE8DC
004DE8D7|mov     edx, [eax+4]
004DE8DA|jmp     short loc_4DE8DF
004DE8DC|lea     edx, [eax+4]
004DE8DF|mov     eax, edx
004DE8E1|lea     edi, [eax+1]
004DE8E4|mov     cl, [eax]
004DE8E6|inc     eax
004DE8E7|test    cl, cl
004DE8E9|jnz     short loc_4DE8E4
004DE8EB|sub     eax, edi
004DE8ED|push    eax
004DE8EE|push    edx
004DE8EF|lea     ecx, [esp+58Ch+var_53C]
004DE8F3|call    sub_401B20
004DE8F8|lea     ecx, [esp+584h+var_4C4]; void *
004DE8FF|mov     byte ptr [esp+584h+var_4], 25h ; '%'
004DE907|call    sub_4018E0
004DE90C|mov     eax, [ebp+20h]
004DE90F|inc     esi
004DE910|cmp     esi, eax
004DE912|jnb     loc_4DE99C
004DE918|xor     edi, edi
004DE91A|jmp     short loc_4DE921
004DE91C|mov     ebx, 10h
004DE921|mov     ecx, [ebp+esi*8+24h]
004DE925|push    offset aTarget; "target"
004DE92A|push    ecx; String1
004DE92B|call    __stricmp
004DE930|add     esp, 8
004DE933|test    eax, eax
004DE935|jnz     short loc_4DE98A
004DE937|mov     ecx, [ebp+esi*8+28h]
004DE93B|lea     edx, [esp+584h+var_434]
004DE942|push    edx
004DE943|call    sub_6E91B0
004DE948|add     esp, 4
004DE94B|mov     byte ptr [esp+584h+var_4], 27h ; '''
004DE953|cmp     [eax+18h], ebx
004DE956|jb      short loc_4DE95D
004DE958|mov     eax, [eax+4]
004DE95B|jmp     short loc_4DE960
004DE95D|add     eax, 4
004DE960|lea     ecx, [esp+584h+var_558]
004DE964|push    ecx; int
004DE965|mov     edx, eax
004DE967|call    sub_403830
004DE96C|lea     ecx, [esp+584h+var_434]; void *
004DE973|mov     byte ptr [esp+584h+var_4], 25h ; '%'
004DE97B|call    sub_4018E0
004DE980|mov     eax, [ebp+20h]
004DE983|inc     esi
004DE984|cmp     esi, eax
004DE986|jnb     short loc_4DE99C
004DE988|xor     edi, edi
004DE98A|mov     eax, [ebp+20h]
004DE98D|add     esi, edi
004DE98F|cmp     esi, eax
004DE991|jb      loc_4DE894
004DE997|mov     ebx, 10h
004DE99C|sub     esp, 1Ch
004DE99F|mov     ecx, esp
004DE9A1|mov     [esp+5A0h+var_570], esp
004DE9A5|push    0FFFFFFFFh
004DE9A7|push    0
004DE9A9|lea     edx, [esp+5A8h+var_53C]
004DE9AD|mov     dword ptr [ecx+18h], 0Fh
004DE9B4|mov     dword ptr [ecx+14h], 0
004DE9BB|push    edx
004DE9BC|mov     byte ptr [ecx+4], 0
004DE9C0|call    sub_4019A0
004DE9C5|mov     eax, dword_8E2934
004DE9CA|push    eax; int
004DE9CB|lea     edi, [esp+5A4h+var_488]
004DE9D2|call    Locale_TranslateString
004DE9D7|push    0FFFFFFFFh
004DE9D9|push    0
004DE9DB|push    eax
004DE9DC|lea     ecx, [esp+590h+var_53C]
004DE9E0|mov     byte ptr [esp+590h+var_4], 28h ; '('
004DE9E8|call    sub_4019A0
004DE9ED|mov     byte ptr [esp+584h+var_4], 25h ; '%'
004DE9F5|cmp     [esp+584h+var_470], ebx
004DE9FC|jb      short loc_4DEA0E
004DE9FE|mov     ecx, [esp+584h+var_484]
004DEA05|push    ecx; Block
004DEA06|call    j__free
004DEA0B|add     esp, 4
004DEA0E|cmp     [esp+584h+var_540], ebx
004DEA12|mov     eax, [esp+584h+var_554]
004DEA16|jnb     short loc_4DEA1C
004DEA18|lea     eax, [esp+584h+var_554]
004DEA1C|push    eax
004DEA1D|lea     ecx, [esp+588h+var_520]
004DEA21|call    sub_401DF0
004DEA26|mov     byte ptr [esp+584h+var_4], 29h ; ')'
004DEA2E|cmp     [esp+584h+var_524], ebx
004DEA32|jb      short loc_4DEA75
004DEA34|mov     esi, [esp+584h+var_538]
004DEA38|test    esi, esi
004DEA3A|jz      short loc_4DEA7B
004DEA3C|mov     cl, [esi]
004DEA3E|xor     eax, eax
004DEA40|test    cl, cl
004DEA42|jz      short loc_4DEA4D
004DEA44|mov     cl, [esi+eax+1]
004DEA48|inc     eax
004DEA49|test    cl, cl
004DEA4B|jnz     short loc_4DEA44
004DEA4D|inc     eax
004DEA4E|push    eax; Size
004DEA4F|call    j_??2@YAPAXI@Z; operator new(uint)
004DEA54|mov     cl, [esi]
004DEA56|add     esp, 4
004DEA59|test    cl, cl
004DEA5B|mov     edi, eax
004DEA5D|mov     [esp+584h+var_570], edi
004DEA61|jz      short loc_4DEA70
004DEA63|sub     esi, edi
004DEA65|mov     [eax], cl
004DEA67|mov     cl, [esi+eax+1]
004DEA6B|inc     eax
004DEA6C|test    cl, cl
004DEA6E|jnz     short loc_4DEA65
004DEA70|mov     byte ptr [eax], 0
004DEA73|jmp     short loc_4DEA81
004DEA75|lea     esi, [esp+584h+var_538]
004DEA79|jmp     short loc_4DEA3C
004DEA7B|xor     edi, edi
004DEA7D|mov     [esp+584h+var_570], edi
004DEA81|lea     edx, [esp+584h+var_570]
004DEA85|push    edx
004DEA86|lea     eax, [esp+588h+var_520]
004DEA8A|push    eax
004DEA8B|lea     ecx, [esp+58Ch+var_4C4]
004DEA92|push    ecx
004DEA93|mov     byte ptr [esp+590h+var_4], 2Ah ; '*'
004DEA9B|call    sub_4E1E30
004DEAA0|mov     byte ptr [esp+584h+var_4], 2Bh ; '+'
004DEAA8|mov     edx, dword_A6FE98
004DEAAE|push    eax
004DEAAF|add     edx, 328h
004DEAB5|push    edx
004DEAB6|lea     ebx, [esp+58Ch+var_4E8]
004DEABD|call    sub_4E1CD0
004DEAC2|mov     eax, [esp+584h+var_4A8]
004DEAC9|push    eax; Block
004DEACA|call    j_j__free
004DEACF|mov     eax, [esp+588h+var_4AC]
004DEAD6|mov     esi, 10h
004DEADB|add     esp, 4
004DEADE|cmp     eax, esi
004DEAE0|jb      short loc_4DEAF2
004DEAE2|mov     ecx, [esp+584h+var_4C0]
004DEAE9|push    ecx; Block
004DEAEA|call    j__free
004DEAEF|add     esp, 4
004DEAF2|xor     ebx, ebx
004DEAF4|mov     ebp, 0Fh
004DEAF9|push    edi; Block
004DEAFA|mov     [esp+588h+var_4AC], ebp
004DEB01|mov     [esp+588h+var_4B0], ebx
004DEB08|mov     byte ptr [esp+588h+var_4C0], bl
004DEB0F|call    j_j__free
004DEB14|mov     eax, [esp+588h+var_508]
004DEB1B|add     esp, 4
004DEB1E|cmp     eax, esi
004DEB20|jb      short loc_4DEB2F
004DEB22|mov     edx, [esp+584h+var_51C]
004DEB26|push    edx; Block
004DEB27|call    j__free
004DEB2C|add     esp, 4
004DEB2F|cmp     [esp+584h+var_540], esi
004DEB33|jb      short loc_4DEB42
004DEB35|mov     eax, [esp+584h+var_554]
004DEB39|push    eax; Block
004DEB3A|call    j__free
004DEB3F|add     esp, 4
004DEB42|cmp     [esp+584h+var_524], esi
004DEB46|mov     [esp+584h+var_540], ebp
004DEB4A|mov     [esp+584h+var_544], ebx
004DEB4E|mov     byte ptr [esp+584h+var_554], bl
004DEB52|jb      loc_4DEDD4
004DEB58|mov     ecx, [esp+584h+var_538]
004DEB5C|push    ecx; Block
004DEB5D|call    j__free
004DEB62|add     esp, 4
004DEB65|jmp     loc_4DEDD4
004DEB6A|mov     edx, [ebp+0]
004DEB6D|push    offset off_7C4700; String2
004DEB72|push    edx; String1
004DEB73|call    __stricmp
004DEB78|add     esp, 8
004DEB7B|test    eax, eax
004DEB7D|jnz     loc_4DEC82
004DEB83|mov     eax, [ebp+1Ch]
004DEB86|mov     ecx, [eax]
004DEB88|push    offset off_7C4A74; String2
004DEB8D|push    ecx; String1
004DEB8E|call    __stricmp
004DEB93|add     esp, 8
004DEB96|test    eax, eax
004DEB98|jnz     loc_4DEDD4
004DEB9E|mov     eax, dword_A6FE98
004DEBA3|xor     esi, esi
004DEBA5|cmp     eax, esi
004DEBA7|jz      loc_4DEDD4
004DEBAD|mov     [esp+584h+var_508], 0Fh
004DEBB5|mov     [esp+584h+var_50C], esi
004DEBB9|mov     byte ptr [esp+584h+var_51C], 0
004DEBBE|mov     [esp+584h+var_4], 2Ch ; ','
004DEBC9|cmp     [ebp+20h], esi
004DEBCC|jbe     loc_4DEC4B
004DEBD2|mov     bl, 2Dh ; '-'
004DEBD4|mov     edx, [ebp+esi*8+24h]
004DEBD8|push    offset off_7C13D4; String2
004DEBDD|push    edx; String1
004DEBDE|mov     edi, 1
004DEBE3|call    __stricmp
004DEBE8|add     esp, 8
004DEBEB|test    eax, eax
004DEBED|jnz     short loc_4DEC42
004DEBEF|mov     ecx, [ebp+esi*8+28h]
004DEBF3|lea     eax, [esp+584h+var_4C4]
004DEBFA|push    eax
004DEBFB|call    sub_6E91B0
004DEC00|add     esp, 4
004DEC03|mov     byte ptr [esp+584h+var_4], bl
004DEC0A|cmp     dword ptr [eax+18h], 10h
004DEC0E|jb      short loc_4DEC15
004DEC10|mov     eax, [eax+4]
004DEC13|jmp     short loc_4DEC18
004DEC15|add     eax, 4
004DEC18|lea     ecx, [esp+584h+var_520]
004DEC1C|push    ecx
004DEC1D|mov     edx, eax
004DEC1F|call    sub_403830
004DEC24|lea     ecx, [esp+584h+var_4C4]; void *
004DEC2B|mov     byte ptr [esp+584h+var_4], 2Ch ; ','
004DEC33|call    sub_4018E0
004DEC38|mov     eax, [ebp+20h]
004DEC3B|inc     esi
004DEC3C|cmp     esi, eax
004DEC3E|jnb     short loc_4DEC4B
004DEC40|xor     edi, edi
004DEC42|mov     eax, [ebp+20h]
004DEC45|add     esi, edi
004DEC47|cmp     esi, eax
004DEC49|jb      short loc_4DEBD4
004DEC4B|mov     eax, [esp+584h+var_56C]
004DEC4F|mov     edx, dword_A6FE98
004DEC55|add     eax, 0FFFFFF80h
004DEC58|push    eax
004DEC59|lea     ecx, [esp+588h+var_520]
004DEC5D|lea     esi, [edx+334h]
004DEC63|call    sub_4E1F30
004DEC68|mov     edi, eax
004DEC6A|mov     eax, esi
004DEC6C|call    sub_4E2320
004DEC71|lea     ecx, [esp+584h+var_520]; void *
004DEC75|mov     byte ptr [eax], 0
004DEC78|call    sub_4018E0
004DEC7D|jmp     loc_4DEDD4
004DEC82|mov     ecx, [ebp+0]
004DEC85|push    offset aNsrc; "nsrc"
004DEC8A|push    ecx; String1
004DEC8B|call    __stricmp
004DEC90|add     esp, 8
004DEC93|test    eax, eax
004DEC95|jnz     loc_4DED9B
004DEC9B|mov     edx, [ebp+1Ch]
004DEC9E|mov     eax, [edx]
004DECA0|push    offset off_7C4A74; String2
004DECA5|push    eax; String1
004DECA6|call    __stricmp
004DECAB|add     esp, 8
004DECAE|test    eax, eax
004DECB0|jnz     loc_4DEDD4
004DECB6|mov     eax, dword_A6FE98
004DECBB|xor     esi, esi
004DECBD|cmp     eax, esi
004DECBF|jz      loc_4DEDD4
004DECC5|mov     [esp+584h+var_508], 0Fh
004DECCD|mov     [esp+584h+var_50C], esi
004DECD1|mov     byte ptr [esp+584h+var_51C], 0
004DECD6|mov     [esp+584h+var_4], 2Eh ; '.'
004DECE1|cmp     [ebp+20h], esi
004DECE4|jbe     loc_4DED67
004DECEA|mov     bl, 2Fh ; '/'
004DECEC|lea     esp, [esp+0]
004DECF0|mov     ecx, [ebp+esi*8+24h]
004DECF4|push    offset off_7C13D4; String2
004DECF9|push    ecx; String1
004DECFA|mov     edi, 1
004DECFF|call    __stricmp
004DED04|add     esp, 8
004DED07|test    eax, eax
004DED09|jnz     short loc_4DED5E
004DED0B|mov     ecx, [ebp+esi*8+28h]
004DED0F|lea     edx, [esp+584h+var_4C4]
004DED16|push    edx
004DED17|call    sub_6E91B0
004DED1C|add     esp, 4
004DED1F|mov     byte ptr [esp+584h+var_4], bl
004DED26|cmp     dword ptr [eax+18h], 10h
004DED2A|jb      short loc_4DED31
004DED2C|mov     eax, [eax+4]
004DED2F|jmp     short loc_4DED34
004DED31|add     eax, 4
004DED34|lea     ecx, [esp+584h+var_520]
004DED38|push    ecx
004DED39|mov     edx, eax
004DED3B|call    sub_403830
004DED40|lea     ecx, [esp+584h+var_4C4]; void *
004DED47|mov     byte ptr [esp+584h+var_4], 2Eh ; '.'
004DED4F|call    sub_4018E0
004DED54|mov     eax, [ebp+20h]
004DED57|inc     esi
004DED58|cmp     esi, eax
004DED5A|jnb     short loc_4DED67
004DED5C|xor     edi, edi
004DED5E|mov     eax, [ebp+20h]
004DED61|add     esi, edi
004DED63|cmp     esi, eax
004DED65|jb      short loc_4DECF0
004DED67|mov     eax, [esp+584h+var_56C]
004DED6B|mov     edx, dword_A6FE98
004DED71|add     eax, 0FFFFFF80h
004DED74|push    eax
004DED75|lea     ecx, [esp+588h+var_520]
004DED79|lea     esi, [edx+334h]
004DED7F|call    sub_4E1F30
004DED84|mov     edi, eax
004DED86|mov     eax, esi
004DED88|call    sub_4E2320
004DED8D|lea     ecx, [esp+584h+var_520]; void *
004DED91|mov     byte ptr [eax], 1
004DED94|call    sub_4018E0
004DED99|jmp     short loc_4DEDD4
004DED9B|call    NetConsole_Get
004DEDA0|mov     cl, [eax+40A3h]
004DEDA6|test    cl, cl
004DEDA8|jz      short loc_4DEDD4
004DEDAA|push    offset asc_7B7EDC; "\r\n "
004DEDAF|call    NetConsole_Get
004DEDB4|call    sub_404060
004DEDB9|mov     ecx, [ebp+0]
004DEDBC|add     esp, 4
004DEDBF|push    ecx; ArgList
004DEDC0|push    offset aUnrecognizedTa; "Unrecognized tag in commands file: <%s>"
004DEDC5|call    NetConsole_Get
004DEDCA|mov     edi, eax
004DEDCC|call    NetConsole_Printf
004DEDD1|add     esp, 8
004DEDD4|mov     ecx, [esp+584h+var_C]
004DEDDB|pop     edi
004DEDDC|pop     esi
004DEDDD|pop     ebp
004DEDDE|xor     eax, eax
004DEDE0|mov     large fs:0, ecx
004DEDE7|pop     ebx
004DEDE8|add     esp, 574h
004DEDEE|retn    8
