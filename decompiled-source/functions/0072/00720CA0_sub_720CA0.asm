00720CA0|sub     esp, 40h
00720CA3|push    esi
00720CA4|mov     esi, [esp+44h+arg_0]
00720CA8|test    esi, esi
00720CAA|mov     eax, esi
00720CAC|jnz     short loc_720CBD
00720CAE|mov     eax, dword_914188
00720CB3|test    eax, eax
00720CB5|jnz     short loc_720CBD
00720CB7|mov     eax, [esp+44h+arg_10]
00720CBB|jmp     short loc_720CCE
00720CBD|mov     eax, [eax+20h]
00720CC0|mov     ecx, [eax+8]
00720CC3|imul    ecx, [esp+44h+arg_10]
00720CC8|mov     edx, [eax+14h]
00720CCB|mov     eax, [ecx+edx]
00720CCE|push    eax
00720CCF|mov     eax, [esp+48h+arg_4]
00720CD3|push    eax
00720CD4|lea     ecx, [esp+4Ch+Buffer]
00720CD8|push    offset aSTD; "%s_t%d"
00720CDD|push    ecx; Buffer
00720CDE|call    _sprintf
00720CE3|add     esp, 10h
00720CE6|test    esi, esi
00720CE8|jnz     short loc_720CFD
00720CEA|mov     esi, dword_914188
00720CF0|test    esi, esi
00720CF2|jnz     short loc_720CFD
00720CF4|mov     eax, [esp+44h+arg_C]
00720CF8|pop     esi
00720CF9|add     esp, 40h
00720CFC|retn
00720CFD|mov     eax, [esi+0Ch]
00720D00|push    edi
00720D01|mov     edi, [esp+48h+arg_C]
00720D05|push    edi
00720D06|lea     edx, [esp+4Ch+Buffer]
00720D0A|push    edx
00720D0B|push    eax
00720D0C|call    [esp+54h+arg_8]
00720D10|add     esp, 0Ch
00720D13|test    eax, eax
00720D15|jnz     short loc_720D2A
00720D17|mov     eax, [esi+0Ch]
00720D1A|push    edi
00720D1B|lea     ecx, [esp+4Ch+Buffer]
00720D1F|push    2
00720D21|push    ecx
00720D22|call    sub_71E440
00720D27|add     esp, 0Ch
00720D2A|pop     edi
00720D2B|pop     esi
00720D2C|add     esp, 40h
00720D2F|retn
