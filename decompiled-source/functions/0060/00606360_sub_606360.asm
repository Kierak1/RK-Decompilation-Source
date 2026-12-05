00606360|push    esi
00606361|mov     esi, [esp+4+pExceptionObject]
00606365|test    esi, esi
00606367|push    edi
00606368|mov     edi, ecx
0060636A|jz      short loc_6063A1
0060636C|mov     eax, esi
0060636E|lea     edx, [eax+1]
00606371|mov     cl, [eax]
00606373|inc     eax
00606374|test    cl, cl
00606376|jnz     short loc_606371
00606378|mov     ecx, [edi+8]
0060637B|sub     eax, edx
0060637D|mov     edx, [ecx]
0060637F|push    0
00606381|push    eax
00606382|push    esi
00606383|call    dword ptr [edx+14h]
00606386|test    eax, eax
00606388|jz      short loc_60639D
0060638A|mov     [esp+8+pExceptionObject], eax
0060638E|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00606393|lea     eax, [esp+0Ch+pExceptionObject]
00606397|push    eax; pExceptionObject
00606398|call    __CxxThrowException@8; _CxxThrowException(x,x)
0060639D|mov     eax, esi
0060639F|jmp     short loc_6063A8
006063A1|mov     eax, offset aNulltag; "nulltag"
006063A6|mov     esi, eax
006063A8|push    eax
006063A9|mov     eax, [esp+0Ch+arg_0]
006063AD|mov     ecx, [eax+4]
006063B0|mov     edx, [eax]
006063B2|push    ecx
006063B3|push    edx
006063B4|push    esi
006063B5|push    offset aSDDS; "<%s>%d,%d</%s>\n"
006063BA|push    offset byte_8D9130; Buffer
006063BF|call    _sprintf
006063C4|mov     eax, offset byte_8D9130
006063C9|add     esp, 18h
006063CC|lea     edx, [eax+1]
006063CF|nop
006063D0|mov     cl, [eax]
006063D2|inc     eax
006063D3|test    cl, cl
006063D5|jnz     short loc_6063D0
006063D7|mov     ecx, [edi+8]
006063DA|sub     eax, edx
006063DC|mov     edx, [ecx]
006063DE|push    0
006063E0|push    eax
006063E1|push    offset byte_8D9130
006063E6|call    dword ptr [edx+14h]
006063E9|test    eax, eax
006063EB|jz      short loc_606400
006063ED|mov     [esp+8+pExceptionObject], eax
006063F1|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006063F6|lea     eax, [esp+0Ch+pExceptionObject]
006063FA|push    eax; pExceptionObject
006063FB|call    __CxxThrowException@8; _CxxThrowException(x,x)
00606400|pop     edi
00606401|pop     esi
00606402|retn    8
