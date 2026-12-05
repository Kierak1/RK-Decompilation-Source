006054E0|mov     eax, large fs:0
006054E6|push    0FFFFFFFFh
006054E8|push    offset SEH_6054E0
006054ED|push    eax
006054EE|mov     large fs:0, esp
006054F5|push    esi
006054F6|mov     esi, [esp+10h+arg_0]
006054FA|mov     [esp+10h+var_4], 0
00605502|cmp     dword ptr [esi], 0
00605505|jz      short loc_605558
00605507|mov     ecx, dword_903AB0
0060550D|mov     eax, [esi+1Ch]
00605510|dec     ecx
00605511|cmp     eax, 10h
00605514|mov     dword_903AB0, ecx
0060551A|jb      short loc_605521
0060551C|mov     eax, [esi+8]
0060551F|jmp     short loc_605524
00605521|lea     eax, [esi+8]
00605524|push    eax
00605525|push    offset aS_0; "</%s>\r\n"
0060552A|push    offset byte_8D9130; Buffer
0060552F|call    _sprintf
00605534|mov     eax, offset byte_8D9130
00605539|add     esp, 0Ch
0060553C|lea     edx, [eax+1]
0060553F|nop
00605540|mov     cl, [eax]
00605542|inc     eax
00605543|test    cl, cl
00605545|jnz     short loc_605540
00605547|mov     ecx, [esi]
00605549|sub     eax, edx
0060554B|mov     edx, [ecx]
0060554D|push    0
0060554F|push    eax
00605550|push    offset byte_8D9130
00605555|call    dword ptr [edx+14h]
00605558|cmp     dword ptr [esi+1Ch], 10h
0060555C|jb      short loc_60556A
0060555E|mov     eax, [esi+8]
00605561|push    eax; Block
00605562|call    j__free
00605567|add     esp, 4
0060556A|mov     ecx, [esp+10h+var_C]
0060556E|mov     dword ptr [esi+1Ch], 0Fh
00605575|mov     dword ptr [esi+18h], 0
0060557C|mov     byte ptr [esi+8], 0
00605580|mov     large fs:0, ecx
00605587|pop     esi
00605588|add     esp, 0Ch
0060558B|retn    4
