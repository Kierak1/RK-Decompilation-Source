004ABF80|mov     eax, [esp+arg_0]
004ABF84|cmp     dword ptr [eax+18h], 10h
004ABF88|jb      short loc_4ABF9C
004ABF8A|mov     eax, [eax+4]
004ABF8D|push    eax; ArgList
004ABF8E|push    offset aS_12; "%s\n"
004ABF93|call    sub_69E340
004ABF98|add     esp, 8
004ABF9B|retn
004ABF9C|add     eax, 4
004ABF9F|push    eax; ArgList
004ABFA0|push    offset aS_12; "%s\n"
004ABFA5|call    sub_69E340
004ABFAA|add     esp, 8
004ABFAD|retn
