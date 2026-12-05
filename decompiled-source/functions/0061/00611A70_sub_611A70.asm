00611A70|mov     ecx, [esi+258h]
00611A76|mov     eax, [ecx]
00611A78|sub     esp, 8
00611A7B|lea     edx, [esp+8+var_8]
00611A7E|push    edx
00611A7F|lea     edx, [esp+0Ch+var_4]
00611A83|push    edx
00611A84|call    dword ptr [eax+10h]
00611A87|mov     ecx, [esi+258h]
00611A8D|mov     eax, [ecx]
00611A8F|call    dword ptr [eax+14h]
00611A92|test    eax, eax
00611A94|jnz     short loc_611A9B
00611A96|mov     eax, offset hwnd
00611A9B|mov     ecx, dword ptr [esp+8+var_8]
00611A9E|mov     edx, [esp+8+var_4]
00611AA2|push    edi
00611AA3|push    ecx
00611AA4|push    edx
00611AA5|push    eax
00611AA6|lea     edi, [esi+270h]
00611AAC|push    offset aSLuLu; "%s(%lu, %lu): "
00611AB1|push    edi; Buffer
00611AB2|call    _sprintf
00611AB7|mov     cl, [edi]
00611AB9|add     esp, 14h
00611ABC|xor     eax, eax
00611ABE|test    cl, cl
00611AC0|jz      short loc_611ACB
00611AC2|mov     cl, [edi+eax+1]
00611AC6|inc     eax
00611AC7|test    cl, cl
00611AC9|jnz     short loc_611AC2
00611ACB|mov     edx, [esp+0Ch+Format]
00611ACF|lea     ecx, [esp+0Ch+ArgList]
00611AD3|push    ecx; ArgList
00611AD4|push    edx; Format
00611AD5|lea     eax, [eax+esi+270h]
00611ADC|push    eax; Buffer
00611ADD|call    _vsprintf
00611AE2|mov     eax, [esi+26Ch]
00611AE8|add     esp, 0Ch
00611AEB|test    eax, eax
00611AED|jz      short loc_611B20
00611AEF|mov     eax, edi
00611AF1|lea     edx, [eax+1]
00611AF4|mov     cl, [eax]
00611AF6|inc     eax
00611AF7|test    cl, cl
00611AF9|jnz     short loc_611AF4
00611AFB|mov     ecx, [esi+26Ch]
00611B01|sub     eax, edx
00611B03|mov     edx, [ecx]
00611B05|push    0
00611B07|push    eax
00611B08|push    edi
00611B09|call    dword ptr [edx+14h]
00611B0C|mov     ecx, [esi+26Ch]
00611B12|mov     eax, [ecx]
00611B14|push    0
00611B16|push    2
00611B18|push    offset asc_7B7EEC; "\r\n"
00611B1D|call    dword ptr [eax+14h]
00611B20|xor     al, al
00611B22|pop     edi
00611B23|add     esp, 8
00611B26|retn
