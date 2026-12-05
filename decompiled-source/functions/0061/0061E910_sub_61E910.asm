0061E910|mov     eax, [esi+44h]
0061E913|test    eax, eax
0061E915|jz      short loc_61E927
0061E917|push    eax; Block
0061E918|call    j__free
0061E91D|add     esp, 4
0061E920|mov     dword ptr [esi+44h], 0
0061E927|mov     eax, edi
0061E929|lea     edx, [eax+1]
0061E92C|lea     esp, [esp+0]
0061E930|mov     cl, [eax]
0061E932|inc     eax
0061E933|test    cl, cl
0061E935|jnz     short loc_61E930
0061E937|sub     eax, edx
0061E939|inc     eax
0061E93A|push    eax; Size
0061E93B|call    j_??2@YAPAXI@Z; operator new(uint)
0061E940|add     esp, 4
0061E943|mov     [esi+44h], eax
0061E946|mov     ecx, edi
0061E948|mov     edx, eax
0061E94A|lea     ebx, [ebx+0]
0061E950|mov     al, [ecx]
0061E952|inc     ecx
0061E953|mov     [edx], al
0061E955|inc     edx
0061E956|test    al, al
0061E958|jnz     short loc_61E950
0061E95A|retn
