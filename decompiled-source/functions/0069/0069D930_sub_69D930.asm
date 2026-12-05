0069D930|push    esi
0069D931|mov     esi, eax
0069D933|add     esi, 44h ; 'D'
0069D936|push    offset aAuthenticamd; "AuthenticAMD"
0069D93B|push    esi; String1
0069D93C|call    __stricmp
0069D941|add     esp, 8
0069D944|test    eax, eax
0069D946|jnz     short loc_69D94F
0069D948|mov     eax, offset off_7DCC4C
0069D94D|pop     esi
0069D94E|retn
0069D94F|push    offset aCyrixinstead; "CyrixInstead"
0069D954|push    esi; String1
0069D955|call    __stricmp
0069D95A|add     esp, 8
0069D95D|test    eax, eax
0069D95F|jnz     short loc_69D968
0069D961|mov     eax, offset aCyrix; "Cyrix"
0069D966|pop     esi
0069D967|retn
0069D968|push    offset aGenuineintel; "GenuineIntel"
0069D96D|push    esi; String1
0069D96E|call    __stricmp
0069D973|add     esp, 8
0069D976|test    eax, eax
0069D978|mov     eax, offset aIntel; "Intel"
0069D97D|jz      short loc_69D984
0069D97F|mov     eax, offset aUnknownProcess; "Unknown processor"
0069D984|pop     esi
0069D985|retn
