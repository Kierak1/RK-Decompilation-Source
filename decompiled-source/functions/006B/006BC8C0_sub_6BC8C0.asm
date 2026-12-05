006BC8C0|mov     eax, large fs:0
006BC8C6|push    0FFFFFFFFh
006BC8C8|push    offset SEH_6BAD20
006BC8CD|push    eax
006BC8CE|mov     eax, [esp+0Ch+arg_C]
006BC8D2|mov     large fs:0, esp
006BC8D9|push    ebx
006BC8DA|xor     ebx, ebx
006BC8DC|cmp     eax, ebx
006BC8DE|push    esi
006BC8DF|mov     esi, [esp+14h+arg_0]
006BC8E3|jz      short loc_6BC8F3
006BC8E5|mov     dword ptr [esi+4], offset unk_7DEAA4
006BC8EC|mov     dword ptr [esi+3Ch], offset off_7B7CD4
006BC8F3|mov     eax, [esi+4]
006BC8F6|mov     dword ptr [esi], offset off_7DEC94
006BC8FC|mov     ecx, [eax+4]
006BC8FF|mov     dword ptr [ecx+esi+4], offset off_7DEC8C
006BC907|mov     edx, [esi+4]
006BC90A|mov     eax, [edx+4]
006BC90D|lea     ecx, [eax-8]
006BC910|mov     [eax+esi], ecx
006BC913|mov     [esp+14h+var_4], ebx
006BC917|mov     edx, [esi+4]
006BC91A|mov     dword ptr [esi], offset off_7DEAB4
006BC920|mov     eax, [edx+4]
006BC923|mov     dword ptr [eax+esi+4], offset off_7DEAAC
006BC92B|mov     ecx, [esi+4]
006BC92E|mov     eax, [ecx+4]
006BC931|lea     edx, [eax-38h]
006BC934|mov     [eax+esi], edx
006BC937|mov     eax, dword_913BEC
006BC93C|cmp     eax, ebx
006BC93E|mov     word ptr [esi+12h], 20h ; ' '
006BC944|mov     [esi+10h], bx
006BC948|jnz     short loc_6BC95E
006BC94A|mov     ecx, 1
006BC94F|mov     eax, offset dword_8EBA68
006BC954|call    sub_6B4D40
006BC959|mov     dword_913BEC, eax
006BC95E|movzx   ecx, word ptr [esi+12h]
006BC962|mov     edx, [eax]
006BC964|imul    ecx, 14Dh
006BC96A|push    ecx
006BC96B|mov     ecx, eax
006BC96D|call    dword ptr [edx+4]
006BC970|mov     edx, [esp+14h+arg_4]
006BC974|mov     [esi+8], eax
006BC977|mov     eax, [esp+14h+arg_8]
006BC97B|mov     [esi+1Ch], eax
006BC97E|xor     eax, eax
006BC980|cmp     [esi+12h], bx
006BC984|mov     [esi+18h], edx
006BC987|mov     [esi+14h], ebx
006BC98A|jbe     short loc_6BC9AA
006BC98C|lea     esp, [esp+0]
006BC990|mov     edx, [esi+8]
006BC993|movzx   ecx, ax
006BC996|imul    ecx, 14Dh
006BC99C|inc     eax
006BC99D|mov     [ecx+edx+149h], ebx
006BC9A4|cmp     ax, [esi+12h]
006BC9A8|jb      short loc_6BC990
006BC9AA|mov     ecx, [esp+14h+var_C]
006BC9AE|mov     [esi+20h], ebx
006BC9B1|mov     [esi+0Ch], ebx
006BC9B4|mov     [esi+28h], ebx
006BC9B7|mov     [esi+2Ch], bl
006BC9BA|mov     [esi+34h], bx
006BC9BE|mov     [esi+36h], bx
006BC9C2|mov     eax, esi
006BC9C4|pop     esi
006BC9C5|mov     large fs:0, ecx
006BC9CC|pop     ebx
006BC9CD|add     esp, 0Ch
006BC9D0|retn    10h
