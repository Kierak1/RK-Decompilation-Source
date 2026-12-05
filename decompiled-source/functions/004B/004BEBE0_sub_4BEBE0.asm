004BEBE0|mov     eax, dword_8F35CC
004BEBE5|test    eax, eax
004BEBE7|jz      short loc_4BEC3D
004BEBE9|mov     eax, [eax+50h]
004BEBEC|test    eax, eax
004BEBEE|jz      short loc_4BEC3D
004BEBF0|mov     al, [eax+108h]
004BEBF6|movzx   eax, al
004BEBF9|xor     ecx, ecx
004BEBFB|test    al, 1
004BEBFD|jz      short loc_4BEC04
004BEBFF|mov     ecx, 1
004BEC04|test    al, 2
004BEC06|jz      short loc_4BEC09
004BEC08|inc     ecx
004BEC09|test    al, 4
004BEC0B|jz      short loc_4BEC0E
004BEC0D|inc     ecx
004BEC0E|test    al, 8
004BEC10|jz      short loc_4BEC13
004BEC12|inc     ecx
004BEC13|test    al, 10h
004BEC15|jz      short loc_4BEC18
004BEC17|inc     ecx
004BEC18|test    al, 20h
004BEC1A|jz      short loc_4BEC1D
004BEC1C|inc     ecx
004BEC1D|test    al, 40h
004BEC1F|jz      short loc_4BEC22
004BEC21|inc     ecx
004BEC22|test    al, al
004BEC24|jns     short loc_4BEC27
004BEC26|inc     ecx
004BEC27|test    ecx, ecx
004BEC29|jz      short loc_4BEC3D
004BEC2B|mov     eax, [esp+arg_0]
004BEC2F|mov     edx, [eax]
004BEC31|mov     ecx, 1
004BEC36|mov     [edx], cl
004BEC38|inc     dword ptr [eax]
004BEC3A|xor     eax, eax
004BEC3C|retn
004BEC3D|mov     eax, [esp+arg_0]
004BEC41|mov     edx, [eax]
004BEC43|xor     ecx, ecx
004BEC45|mov     [edx], cl
004BEC47|inc     dword ptr [eax]
004BEC49|xor     eax, eax
004BEC4B|retn
