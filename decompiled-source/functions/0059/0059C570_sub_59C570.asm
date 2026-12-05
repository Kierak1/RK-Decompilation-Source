0059C570|push    0FFFFFFFFh
0059C572|push    offset SEH_635AC0
0059C577|mov     eax, large fs:0
0059C57D|push    eax
0059C57E|mov     large fs:0, esp
0059C585|sub     esp, 2Ch
0059C588|push    ebx
0059C589|push    ebp
0059C58A|push    esi
0059C58B|push    edi
0059C58C|mov     edi, [esp+48h+arg_0]
0059C590|lea     eax, [esp+48h+var_38]
0059C594|mov     ebp, ecx
0059C596|push    eax
0059C597|mov     ebx, offset aSequence; "sequence"
0059C59C|mov     ecx, edi
0059C59E|call    sub_6051E0
0059C5A3|push    offset aName; "name"
0059C5A8|mov     [esp+4Ch+var_4], 0
0059C5B0|mov     edx, [edi]
0059C5B2|lea     esi, [ebp+8]
0059C5B5|push    esi
0059C5B6|mov     ecx, edi
0059C5B8|call    dword ptr [edx+28h]
0059C5BB|mov     eax, [edi]
0059C5BD|push    offset aCompiledSucces; "compiled-successfully"
0059C5C2|lea     ebx, [ebp+40h]
0059C5C5|push    ebx
0059C5C6|mov     ecx, edi
0059C5C8|call    dword ptr [eax+50h]
0059C5CB|push    offset aSequence; "sequence"
0059C5D0|lea     ecx, [ebp+44h]
0059C5D3|push    ecx
0059C5D4|push    edi
0059C5D5|mov     ecx, offset aPrerequisite; "prerequisite"
0059C5DA|call    sub_4C7840
0059C5DF|mov     edx, [edi]
0059C5E1|add     esp, 0Ch
0059C5E4|push    offset aAutorun; "autorun"
0059C5E9|lea     eax, [ebp+50h]
0059C5EC|push    eax
0059C5ED|mov     ecx, edi
0059C5EF|call    dword ptr [edx+50h]
0059C5F2|mov     edx, [edi]
0059C5F4|push    offset aLocal_1; "local"
0059C5F9|lea     eax, [ebp+51h]
0059C5FC|push    eax
0059C5FD|mov     ecx, edi
0059C5FF|call    dword ptr [edx+50h]
0059C602|mov     edx, [edi]
0059C604|push    offset aId_0; "id"
0059C609|lea     eax, [ebp+54h]
0059C60C|push    eax
0059C60D|mov     ecx, edi
0059C60F|call    dword ptr [edx+48h]
0059C612|mov     edx, [edi]
0059C614|push    offset aLastinstrexcee; "lastinstrexceedtime"
0059C619|lea     eax, [ebp+58h]
0059C61C|push    eax
0059C61D|mov     ecx, edi
0059C61F|call    dword ptr [edx+44h]
0059C622|cmp     byte ptr [ebx], 0
0059C625|jz      short loc_59C68E
0059C627|mov     edx, [edi]
0059C629|push    offset aSource; "source"
0059C62E|add     ebp, 24h ; '$'
0059C631|push    ebp
0059C632|mov     ecx, edi
0059C634|call    dword ptr [edx+28h]
0059C637|cmp     dword ptr [edi+10h], 1
0059C63B|jnz     short loc_59C68E
0059C63D|mov     ecx, [ebp+18h]
0059C640|mov     eax, 10h
0059C645|cmp     ecx, eax
0059C647|jb      short loc_59C64E
0059C649|mov     ecx, [ebp+4]
0059C64C|jmp     short loc_59C651
0059C64E|lea     ecx, [ebp+4]; int
0059C651|cmp     [esi+18h], eax
0059C654|jb      short loc_59C65B
0059C656|mov     eax, [esi+4]
0059C659|jmp     short loc_59C65E
0059C65B|lea     eax, [esi+4]
0059C65E|mov     edx, dword_903AD8
0059C664|push    1; char
0059C666|push    offset aVoid; "void"
0059C66B|push    eax; int
0059C66C|call    sub_620EC0
0059C671|test    eax, eax
0059C673|jz      short loc_59C68E
0059C675|sub     esp, 1Ch
0059C678|mov     edi, esp
0059C67A|mov     ecx, 7
0059C67F|push    offset aSequenceFromSa; "sequence from savegame does not compile"...
0059C684|rep movsd
0059C686|call    sub_69E340
0059C68B|add     esp, 20h
0059C68E|lea     eax, [esp+48h+var_38]
0059C692|push    eax
0059C693|mov     [esp+4Ch+var_4], 0FFFFFFFFh
0059C69B|call    sub_605300
0059C6A0|mov     ecx, [esp+48h+var_C]
0059C6A4|pop     edi
0059C6A5|pop     esi
0059C6A6|pop     ebp
0059C6A7|mov     large fs:0, ecx
0059C6AE|pop     ebx
0059C6AF|add     esp, 38h
0059C6B2|retn    4
