004E9800|sub     esp, 400h
004E9806|push    ebx
004E9807|push    esi
004E9808|mov     esi, ecx
004E980A|mov     ebx, eax
004E980C|mov     eax, [esi]
004E980E|push    eax
004E980F|lea     ecx, [esp+40Ch+Buffer]
004E9813|push    offset aCmdpumpCmdspro; "\n[CMDPUMP]\ncmdsprocessed = %08x\n"
004E9818|push    ecx; Buffer
004E9819|call    _sprintf
004E981E|mov     edx, [ebx]
004E9820|add     esp, 0Ch
004E9823|push    0
004E9825|push    eax
004E9826|lea     eax, [esp+410h+Buffer]
004E982A|push    eax
004E982B|mov     ecx, ebx
004E982D|call    dword ptr [edx+14h]
004E9830|test    eax, eax
004E9832|jnz     short loc_4E9899
004E9834|mov     eax, offset aLocalCommands; "\nLocal Commands\n"
004E9839|lea     edx, [eax+1]
004E983C|lea     esp, [esp+0]
004E9840|mov     cl, [eax]
004E9842|inc     eax
004E9843|test    cl, cl
004E9845|jnz     short loc_4E9840
004E9847|sub     eax, edx
004E9849|mov     edx, [ebx]
004E984B|push    0
004E984D|push    eax
004E984E|push    offset aLocalCommands; "\nLocal Commands\n"
004E9853|mov     ecx, ebx
004E9855|call    dword ptr [edx+14h]
004E9858|test    eax, eax
004E985A|jnz     short loc_4E9899
004E985C|lea     eax, [esi+0F8h]
004E9862|push    eax
004E9863|call    sub_4E8B70
004E9868|test    eax, eax
004E986A|jnz     short loc_4E9899
004E986C|mov     eax, offset aNetCommands; "\nNet Commands\n"
004E9871|lea     edx, [eax+1]
004E9874|mov     cl, [eax]
004E9876|inc     eax
004E9877|test    cl, cl
004E9879|jnz     short loc_4E9874
004E987B|sub     eax, edx
004E987D|mov     edx, [ebx]
004E987F|push    0
004E9881|push    eax
004E9882|push    offset aNetCommands; "\nNet Commands\n"
004E9887|mov     ecx, ebx
004E9889|call    dword ptr [edx+14h]
004E988C|test    eax, eax
004E988E|jnz     short loc_4E9899
004E9890|add     esi, 4
004E9893|push    esi
004E9894|call    sub_4E8B70
004E9899|pop     esi
004E989A|pop     ebx
004E989B|add     esp, 400h
004E98A1|retn
