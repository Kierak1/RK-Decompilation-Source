006C13B0|lea     edx, [esp+var_100]
006C13B7|sub     esp, 10Ch
006C13BD|sub     edx, eax
006C13BF|nop
006C13C0|mov     cl, [eax]
006C13C2|mov     [edx+eax], cl
006C13C5|inc     eax
006C13C6|test    cl, cl
006C13C8|jnz     short loc_6C13C0
006C13CA|lea     ecx, [esp+10Ch+var_10C]
006C13CD|lea     eax, [esp+10Ch+var_100]
006C13D1|push    ecx
006C13D2|lea     edx, [esp+110h+var_108]
006C13D6|mov     [esp+110h+var_104], eax
006C13DA|push    edx
006C13DB|lea     eax, [esp+114h+var_104]
006C13DF|push    eax
006C13E0|mov     [esp+118h+var_108], 0FFFFh
006C13E8|mov     [esp+118h+var_10C], 0
006C13F0|call    sub_6A7150
006C13F5|add     esp, 0Ch
006C13F8|test    eax, eax
006C13FA|jz      short loc_6C1443
006C13FC|mov     ecx, off_80DA14; "CPackFS"
006C1402|mov     edx, [eax]
006C1404|push    ecx
006C1405|mov     ecx, eax
006C1407|call    dword ptr [edx+4]
006C140A|test    eax, eax
006C140C|jz      short loc_6C1443
006C140E|movzx   eax, word ptr [esp+10Ch+var_10C]
006C1412|lea     edx, [eax+eax*2]
006C1415|mov     eax, dword_913BA0
006C141A|push    esi
006C141B|mov     esi, [eax+edx*4+4]
006C141F|lea     ecx, [esp+110h+var_100]
006C1423|push    ecx
006C1424|call    sub_6A7390
006C1429|add     esp, 4
006C142C|test    eax, eax
006C142E|jz      short loc_6C1439
006C1430|mov     edx, [eax]
006C1432|push    1
006C1434|mov     ecx, eax
006C1436|call    dword ptr [edx+8]
006C1439|push    esi; Block
006C143A|call    j__free
006C143F|add     esp, 4
006C1442|pop     esi
006C1443|add     esp, 10Ch
006C1449|retn
