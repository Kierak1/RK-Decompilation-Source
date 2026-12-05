0071D010|sub     esp, 34h
0071D013|push    ebx
0071D014|push    edi
0071D015|mov     edi, eax
0071D017|mov     eax, [edi]
0071D019|mov     [esp+3Ch+var_34], eax
0071D01D|push    10h; int
0071D01F|lea     ebx, [esp+40h+String]
0071D023|mov     eax, offset aRate; "\\rate\\"
0071D028|call    sub_71DF40
0071D02D|add     esp, 4
0071D030|test    eax, eax
0071D032|jnz     short loc_71D03A
0071D034|pop     edi
0071D035|pop     ebx
0071D036|add     esp, 34h
0071D039|retn
0071D03A|lea     ecx, [esp+3Ch+String]
0071D03E|push    ebp
0071D03F|push    ecx; String
0071D040|call    j__atol
0071D045|mov     ebp, eax
0071D047|mov     eax, [esi+18h]
0071D04A|add     esp, 4
0071D04D|test    eax, eax
0071D04F|mov     [esi+28h], ebp
0071D052|jz      loc_71D110
0071D058|mov     edx, [esi+20h]
0071D05B|push    0CEh
0071D060|push    edx
0071D061|lea     eax, [esi+8]
0071D064|push    edi
0071D065|call    sub_718FB0
0071D06A|add     esp, 0Ch
0071D06D|test    eax, eax
0071D06F|jz      short loc_71D07A
0071D071|pop     ebp
0071D072|pop     edi
0071D073|xor     eax, eax
0071D075|pop     ebx
0071D076|add     esp, 34h
0071D079|retn
0071D07A|mov     eax, [esi+20h]
0071D07D|push    6
0071D07F|push    offset aRate; "\\rate\\"
0071D084|push    eax
0071D085|push    edi
0071D086|call    sub_714770
0071D08B|mov     ecx, [esi+20h]
0071D08E|push    ecx
0071D08F|push    edi
0071D090|mov     eax, ebp
0071D092|call    sub_714850
0071D097|mov     ebx, [esi+20h]
0071D09A|push    0
0071D09C|lea     edx, [esp+5Ch+Buffer]
0071D0A0|push    offset aLenDMsg; "\\len\\%d\\msg\\\n"
0071D0A5|push    edx; Buffer
0071D0A6|call    _sprintf
0071D0AB|lea     eax, [esp+64h+Buffer]
0071D0AF|add     esp, 24h
0071D0B2|lea     edx, [eax+1]
0071D0B5|mov     cl, [eax]
0071D0B7|inc     eax
0071D0B8|test    cl, cl
0071D0BA|jnz     short loc_71D0B5
0071D0BC|sub     eax, edx
0071D0BE|push    eax
0071D0BF|lea     eax, [esp+44h+Buffer]
0071D0C3|push    eax
0071D0C4|push    ebx
0071D0C5|push    edi
0071D0C6|call    sub_714770
0071D0CB|add     esp, 10h
0071D0CE|test    eax, eax
0071D0D0|jnz     short loc_71D107
0071D0D2|push    eax
0071D0D3|push    offset hwnd
0071D0D8|push    ebx
0071D0D9|push    edi
0071D0DA|call    sub_714770
0071D0DF|add     esp, 10h
0071D0E2|test    eax, eax
0071D0E4|jnz     short loc_71D107
0071D0E6|push    eax
0071D0E7|push    ebx
0071D0E8|mov     eax, edi
0071D0EA|call    sub_714700
0071D0EF|add     esp, 8
0071D0F2|test    eax, eax
0071D0F4|jnz     short loc_71D107
0071D0F6|push    eax; Time
0071D0F7|call    _time
0071D0FC|add     esp, 4
0071D0FF|add     eax, 12Ch
0071D104|mov     [ebx+10h], eax
0071D107|call    ds:__imp_GetTickCount; KERNEL32
0071D10D|mov     [esi+30h], eax
0071D110|push    14h; Size
0071D112|call    _malloc
0071D117|add     esp, 4
0071D11A|test    eax, eax
0071D11C|jz      short loc_71D15E
0071D11E|xor     ecx, ecx
0071D120|mov     edx, eax
0071D122|mov     [edx], ecx
0071D124|mov     [edx+4], ecx
0071D127|mov     [edx+8], ecx
0071D12A|mov     [edx+0Ch], ecx
0071D12D|mov     [edx+10h], ecx
0071D130|mov     ecx, [esi+14h]
0071D133|push    7
0071D135|push    0
0071D137|push    eax
0071D138|mov     [eax], ecx
0071D13A|mov     dword ptr [eax+4], 809h
0071D141|mov     [eax+0Ch], ebp
0071D144|mov     eax, [esp+4Ch+var_34]
0071D148|mov     edx, [eax+1ECh]
0071D14E|mov     eax, [eax+1E8h]
0071D154|push    edx
0071D155|push    eax
0071D156|call    sub_714C90
0071D15B|add     esp, 14h
0071D15E|pop     ebp
0071D15F|pop     edi
0071D160|mov     eax, 1
0071D165|pop     ebx
0071D166|add     esp, 34h
0071D169|retn
