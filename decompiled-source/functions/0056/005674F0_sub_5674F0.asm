005674F0|sub     esp, 400h
005674F6|push    esi
005674F7|push    edi
005674F8|mov     edi, ecx
005674FA|mov     eax, [edi+0Ch]
005674FD|cmp     dword ptr [eax+18h], 10h
00567501|jb      short loc_567508
00567503|mov     eax, [eax+4]
00567506|jmp     short loc_56750B
00567508|add     eax, 4
0056750B|push    eax
0056750C|lea     eax, [esp+40Ch+Buffer]
00567510|push    offset aScriptS; "script=%s "
00567515|push    eax; Buffer
00567516|call    _sprintf
0056751B|mov     esi, [esp+414h+arg_0]
00567522|mov     edx, [esi]
00567524|add     esp, 0Ch
00567527|push    0
00567529|push    eax
0056752A|lea     eax, [esp+410h+Buffer]
0056752E|push    eax
0056752F|mov     ecx, esi
00567531|call    dword ptr [edx+14h]
00567534|mov     ecx, [edi+10h]
00567537|push    ecx
00567538|lea     edx, [esp+40Ch+Buffer]
0056753C|push    offset aIdD_0; "id=%d "
00567541|push    edx; Buffer
00567542|call    _sprintf
00567547|mov     edx, [esi]
00567549|add     esp, 0Ch
0056754C|push    0
0056754E|push    eax
0056754F|lea     eax, [esp+410h+Buffer]
00567553|push    eax
00567554|mov     ecx, esi
00567556|call    dword ptr [edx+14h]
00567559|mov     eax, [edi+14h]
0056755C|test    eax, eax
0056755E|jz      short loc_567570
00567560|cmp     dword ptr [eax+34h], 10h
00567564|jb      short loc_56756B
00567566|mov     eax, [eax+20h]
00567569|jmp     short loc_567575
0056756B|add     eax, 20h ; ' '
0056756E|jmp     short loc_567575
00567570|mov     eax, offset aNone_1; "None"
00567575|push    eax
00567576|lea     ecx, [esp+40Ch+Buffer]
0056757A|push    offset aCmdS; "cmd=%s"
0056757F|push    ecx; Buffer
00567580|call    _sprintf
00567585|mov     edx, [esi]
00567587|add     esp, 0Ch
0056758A|push    0
0056758C|push    eax
0056758D|lea     eax, [esp+410h+Buffer]
00567591|push    eax
00567592|mov     ecx, esi
00567594|call    dword ptr [edx+14h]
00567597|pop     edi
00567598|xor     eax, eax
0056759A|pop     esi
0056759B|add     esp, 400h
005675A1|retn    4
