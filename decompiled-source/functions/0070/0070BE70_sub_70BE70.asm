0070BE70|mov     eax, [esi+31C8h]
0070BE76|sub     esp, 20h
0070BE79|test    eax, eax
0070BE7B|push    ebp
0070BE7C|lea     ebp, [esi+31C8h]
0070BE82|push    edi
0070BE83|jz      short loc_70BE91
0070BE85|call    sub_70E6F0
0070BE8A|mov     dword ptr [ebp+0], 0
0070BE91|mov     edi, [esi+31C4h]
0070BE97|push    20h ; ' '; Count
0070BE99|lea     eax, [esi+60h]
0070BE9C|push    eax; Source
0070BE9D|lea     ecx, [esp+30h+Destination]
0070BEA1|push    ecx; Destination
0070BEA2|call    _strncpy
0070BEA7|lea     eax, [esp+34h+Destination]
0070BEAB|add     esp, 0Ch
0070BEAE|mov     [esp+28h+var_1], 0
0070BEB3|lea     edx, [eax+1]
0070BEB6|mov     cl, [eax]
0070BEB8|inc     eax
0070BEB9|test    cl, cl
0070BEBB|jnz     short loc_70BEB6
0070BEBD|sub     eax, edx
0070BEBF|mov     edx, 20h ; ' '
0070BEC4|sub     edx, eax
0070BEC6|push    edx; Count
0070BEC7|lea     eax, [esp+2Ch+Destination]
0070BECB|push    offset aAm; "am"
0070BED0|push    eax; Destination
0070BED1|call    _strncat
0070BED6|add     esp, 0Ch
0070BED9|push    esi; int
0070BEDA|push    offset sub_70BC80; int
0070BEDF|push    offset sub_70BB90; int
0070BEE4|push    offset sub_70BA60; int
0070BEE9|push    offset sub_70BA30; int
0070BEEE|mov     [esp+3Ch+var_1], 0
0070BEF3|mov     ecx, [edi+2Ch]
0070BEF6|cmp     ecx, 0FFFFFFFFh
0070BEF9|push    offset sub_70B960; int
0070BEFE|push    offset sub_70B810; int
0070BF03|jnz     short loc_70BF2D
0070BF05|mov     ecx, [esi+1DFCh]
0070BF0B|push    ecx; int
0070BF0C|push    1; int
0070BF0E|lea     edx, [esi+1DBCh]
0070BF14|push    edx; int
0070BF15|lea     eax, [esp+50h+Destination]
0070BF19|push    eax; int
0070BF1A|push    9DFEh; int
0070BF1F|xor     ecx, ecx; cp
0070BF21|mov     eax, ebp
0070BF23|call    sub_70E4C0
0070BF28|add     esp, 30h
0070BF2B|jmp     short loc_70BF6C
0070BF2D|mov     edx, [esi+1DFCh]
0070BF33|push    edx
0070BF34|push    1
0070BF36|lea     edx, [esp+4Ch+Destination]
0070BF3A|push    edx
0070BF3B|movzx   edx, word ptr [edi+30h]
0070BF3F|push    edx
0070BF40|push    ecx
0070BF41|lea     eax, [esi+1DBCh]
0070BF47|mov     ecx, ebp
0070BF49|call    sub_70E090
0070BF4E|mov     ecx, [edi+34h]
0070BF51|add     esp, 30h
0070BF54|test    ecx, ecx
0070BF56|jz      short loc_70BF6C
0070BF58|mov     dword ptr [edi+34h], 0
0070BF5F|mov     ecx, [ebp+0]
0070BF62|mov     dword ptr [ecx+0C4h], 1
0070BF6C|xor     edx, edx
0070BF6E|test    eax, eax
0070BF70|setz    dl
0070BF73|xor     ecx, ecx
0070BF75|test    eax, eax
0070BF77|setz    cl
0070BF7A|pop     edi
0070BF7B|pop     ebp
0070BF7C|mov     [esi+31D4h], edx
0070BF82|mov     eax, ecx
0070BF84|add     esp, 20h
0070BF87|retn
