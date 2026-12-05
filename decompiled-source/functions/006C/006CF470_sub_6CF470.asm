006CF470|mov     ecx, [esi+68h]
006CF473|mov     edx, [ecx+5Ch]
006CF476|sub     esp, 21Ch
006CF47C|push    edi
006CF47D|mov     edi, eax
006CF47F|mov     eax, [ecx+70h]
006CF482|cmp     eax, edx
006CF484|jnb     short loc_6CF495
006CF486|mov     edx, [ecx]
006CF488|push    1
006CF48A|push    0
006CF48C|push    0
006CF48E|push    eax
006CF48F|call    dword ptr [edx+88h]
006CF495|mov     ecx, [esi+68h]
006CF498|cmp     edi, [ecx+5Ch]
006CF49B|push    1
006CF49D|push    0
006CF49F|jnb     loc_6CF54B
006CF4A5|push    1
006CF4A7|mov     [esi+0C0h], edi
006CF4AD|mov     eax, [ecx]
006CF4AF|push    edi
006CF4B0|call    dword ptr [eax+88h]
006CF4B6|mov     ecx, [esi+68h]
006CF4B9|mov     eax, [esi+0C0h]
006CF4BF|mov     edx, [ecx]
006CF4C1|push    1
006CF4C3|push    0
006CF4C5|push    eax
006CF4C6|call    dword ptr [edx+80h]
006CF4CC|mov     ecx, [esi+68h]
006CF4CF|mov     eax, [esi+0C0h]
006CF4D5|mov     edx, [ecx]
006CF4D7|push    1
006CF4D9|push    1
006CF4DB|push    eax
006CF4DC|call    dword ptr [edx+74h]
006CF4DF|mov     eax, [esi+28h]
006CF4E2|mov     ecx, [esi+68h]
006CF4E5|test    eax, 400000h
006CF4EA|mov     eax, [ecx+98h]
006CF4F0|lea     edx, [edi+edi*4]
006CF4F3|mov     ecx, [eax+edx*4]
006CF4F6|jz      short loc_6CF546
006CF4F8|push    ecx
006CF4F9|lea     ecx, [esp+224h+var_21C]
006CF4FD|call    sub_401DF0
006CF502|mov     ecx, [eax+18h]
006CF505|mov     edi, 10h
006CF50A|cmp     ecx, edi
006CF50C|jb      short loc_6CF513
006CF50E|mov     ecx, [eax+4]
006CF511|jmp     short loc_6CF516
006CF513|lea     ecx, [eax+4]
006CF516|lea     edx, [esp+220h+var_200]
006CF51A|lea     ebx, [ebx+0]
006CF520|mov     al, [ecx]
006CF522|inc     ecx
006CF523|mov     [edx], al
006CF525|inc     edx
006CF526|test    al, al
006CF528|jnz     short loc_6CF520
006CF52A|cmp     [esp+220h+var_204], edi
006CF52E|jb      short loc_6CF53D
006CF530|mov     edx, [esp+220h+Block]
006CF534|push    edx; Block
006CF535|call    j__free
006CF53A|add     esp, 4
006CF53D|push    1
006CF53F|lea     eax, [esp+224h+var_200]
006CF543|push    eax
006CF544|jmp     short loc_6CF566
006CF546|push    1
006CF548|push    ecx
006CF549|jmp     short loc_6CF566
006CF54B|mov     dword ptr [esi+0C0h], 0FFFFFFFFh
006CF555|mov     edx, [ecx]
006CF557|push    0FFFFFFFFh
006CF559|call    dword ptr [edx+80h]
006CF55F|push    1
006CF561|push    offset hwnd
006CF566|mov     eax, [esi+64h]
006CF569|call    sub_6DFDC0
006CF56E|mov     al, [esp+220h+arg_0]
006CF575|test    al, al
006CF577|pop     edi
006CF578|jz      short loc_6CF595
006CF57A|mov     ecx, [esi+0C0h]
006CF580|mov     edx, [esi+38h]
006CF583|mov     eax, [esi]
006CF585|push    0
006CF587|push    0
006CF589|push    ecx
006CF58A|push    1A000004h
006CF58F|push    edx
006CF590|mov     ecx, esi
006CF592|call    dword ptr [eax+6Ch]
006CF595|add     esp, 21Ch
006CF59B|retn    4
