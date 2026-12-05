004037C0|push    esi
004037C1|mov     esi, ecx
004037C3|mov     eax, [esi+10h]
004037C6|push    edi
004037C7|push    eax; Block
004037C8|call    _free
004037CD|mov     ecx, [esp+0Ch+Source]
004037D1|push    ecx; Source
004037D2|call    __strdup
004037D7|mov     ecx, [esi+18h]
004037DA|mov     [esi+10h], eax
004037DD|mov     edx, [ecx]
004037DF|add     esp, 8
004037E2|call    dword ptr [edx+0Ch]
004037E5|lea     edi, [esi+4]
004037E8|mov     byte ptr [esi+1Ch], 0
004037EC|call    sub_401C90
004037F1|mov     eax, [esi]
004037F3|mov     ecx, esi
004037F5|call    dword ptr [eax+20h]
004037F8|cmp     eax, 2
004037FB|jnz     short loc_40381E
004037FD|mov     ecx, [esi+18h]
00403800|mov     edx, [ecx]
00403802|call    dword ptr [edx+0Ch]
00403805|mov     ecx, [esi+18h]
00403808|mov     edx, [esi+10h]
0040380B|push    3E8h
00403810|mov     byte ptr [esi+1Ch], 0
00403814|mov     eax, [ecx]
00403816|push    edx
00403817|call    dword ptr [eax+8]
0040381A|mov     byte ptr [esi+1Ch], 1
0040381E|pop     edi
0040381F|pop     esi
00403820|retn    4
