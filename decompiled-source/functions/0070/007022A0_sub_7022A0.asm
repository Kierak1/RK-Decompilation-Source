007022A0|push    ebp
007022A1|mov     ebp, esp
007022A3|and     esp, 0FFFFFFF8h
007022A6|sub     esp, 104h
007022AC|push    edi
007022AD|xor     eax, eax
007022AF|mov     [esp+108h+name], 0
007022B4|mov     ecx, 3Fh ; '?'
007022B9|lea     edi, [esp+108h+var_FF]
007022BD|rep stosd
007022BF|stosw
007022C1|stosb
007022C2|push    100h; namelen
007022C7|lea     eax, [esp+10Ch+name]
007022CB|push    eax; name
007022CC|call    ds:gethostname
007022D2|lea     ecx, [esp+108h+name]
007022D6|push    ecx; name
007022D7|call    ds:gethostbyname
007022DD|pop     edi
007022DE|mov     esp, ebp
007022E0|pop     ebp
007022E1|retn
