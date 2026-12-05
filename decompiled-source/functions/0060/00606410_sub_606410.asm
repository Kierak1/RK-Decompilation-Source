00606410|push    esi
00606411|mov     esi, [esp+4+pExceptionObject]
00606415|test    esi, esi
00606417|push    edi
00606418|mov     edi, ecx
0060641A|jz      short loc_606451
0060641C|mov     eax, esi
0060641E|lea     edx, [eax+1]
00606421|mov     cl, [eax]
00606423|inc     eax
00606424|test    cl, cl
00606426|jnz     short loc_606421
00606428|mov     ecx, [edi+8]
0060642B|sub     eax, edx
0060642D|mov     edx, [ecx]
0060642F|push    0
00606431|push    eax
00606432|push    esi
00606433|call    dword ptr [edx+14h]
00606436|test    eax, eax
00606438|jz      short loc_60644D
0060643A|mov     [esp+8+pExceptionObject], eax
0060643E|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606443|lea     eax, [esp+0Ch+pExceptionObject]
00606447|push    eax; pExceptionObject
00606448|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060644D|mov     eax, esi
0060644F|jmp     short loc_606458
00606451|mov     eax, offset aNulltag; "nulltag"
00606456|mov     esi, eax
00606458|push    eax
00606459|mov     eax, [esp+0Ch+arg_0]
0060645D|mov     ecx, [eax+0Ch]
00606460|mov     edx, [eax+8]
00606463|push    ecx
00606464|mov     ecx, [eax+4]
00606467|push    edx
00606468|mov     edx, [eax]
0060646A|push    ecx
0060646B|push    edx
0060646C|push    esi
0060646D|push    offset aSDDDDS; "<%s>%d,%d - %d, %d</%s>\n"
00606472|push    offset byte_8D9130; Buffer
00606477|call    _sprintf
0060647C|mov     eax, offset byte_8D9130
00606481|add     esp, 20h
00606484|lea     edx, [eax+1]
00606487|mov     cl, [eax]
00606489|inc     eax
0060648A|test    cl, cl
0060648C|jnz     short loc_606487
0060648E|mov     ecx, [edi+8]
00606491|sub     eax, edx
00606493|mov     edx, [ecx]
00606495|push    0
00606497|push    eax
00606498|push    offset byte_8D9130
0060649D|call    dword ptr [edx+14h]
006064A0|test    eax, eax
006064A2|jz      short loc_6064B7
006064A4|mov     [esp+8+pExceptionObject], eax
006064A8|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006064AD|lea     eax, [esp+0Ch+pExceptionObject]
006064B1|push    eax; pExceptionObject
006064B2|call    __CxxThrowException@8; _CxxThrowException(x,x)
006064B7|pop     edi
006064B8|pop     esi
006064B9|retn    8
