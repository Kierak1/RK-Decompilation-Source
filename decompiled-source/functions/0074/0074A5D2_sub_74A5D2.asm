0074A5D2|push    ebp
0074A5D3|mov     ebp, esp
0074A5D5|push    ebx
0074A5D6|push    esi
0074A5D7|mov     esi, [ebp+arg_0]
0074A5DA|mov     ebx, [esi+4]
0074A5DD|push    edi
0074A5DE|mov     edi, [ebp+arg_8]
0074A5E1|cmp     edi, 3B9AC9F0h
0074A5E7|jbe     short loc_74A5F3
0074A5E9|push    3
0074A5EB|pop     edx
0074A5EC|mov     eax, esi
0074A5EE|call    sub_74A4C1
0074A5F3|mov     eax, edi
0074A5F5|and     eax, 7
0074A5F8|jbe     short loc_74A601
0074A5FA|push    8
0074A5FC|pop     ecx
0074A5FD|sub     ecx, eax
0074A5FF|add     edi, ecx
0074A601|mov     eax, [ebp+arg_4]
0074A604|test    eax, eax
0074A606|jl      short loc_74A60D
0074A608|cmp     eax, 2
0074A60B|jl      short loc_74A621
0074A60D|mov     ecx, [esi]
0074A60F|mov     dword ptr [ecx+14h], 0Ch
0074A616|mov     ecx, [esi]
0074A618|mov     [ecx+18h], eax
0074A61B|mov     eax, [esi]
0074A61D|push    esi
0074A61E|call    dword ptr [eax]
0074A620|pop     ecx
0074A621|lea     eax, [edi+10h]
0074A624|push    eax; Size
0074A625|push    esi; int
0074A626|call    sub_74DFD8
0074A62B|mov     esi, eax
0074A62D|test    esi, esi
0074A62F|pop     ecx
0074A630|pop     ecx
0074A631|jnz     short loc_74A63E
0074A633|mov     eax, [ebp+arg_0]
0074A636|push    4
0074A638|pop     edx
0074A639|call    sub_74A4C1
0074A63E|lea     eax, [edi+10h]
0074A641|add     [ebx+48h], eax
0074A644|mov     eax, [ebp+arg_4]
0074A647|lea     eax, [ebx+eax*4+38h]
0074A64B|mov     ecx, [eax]
0074A64D|and     dword ptr [esi+8], 0
0074A651|mov     [esi+4], edi
0074A654|mov     [esi], ecx
0074A656|mov     [eax], esi
0074A658|pop     edi
0074A659|lea     eax, [esi+10h]
0074A65C|pop     esi
0074A65D|pop     ebx
0074A65E|pop     ebp
0074A65F|retn
