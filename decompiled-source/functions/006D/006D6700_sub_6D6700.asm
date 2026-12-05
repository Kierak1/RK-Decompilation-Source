006D6700|mov     eax, large fs:0
006D6706|push    0FFFFFFFFh
006D6708|push    offset SEH_5BF350
006D670D|push    eax
006D670E|mov     large fs:0, esp
006D6715|sub     esp, 10h
006D6718|push    ebx
006D6719|mov     ebx, [esp+20h+arg_8]
006D671D|cmp     dword ptr [ebx], 0
006D6720|jz      loc_6D6854
006D6726|mov     eax, [ebx+4]
006D6729|test    eax, eax
006D672B|jz      loc_6D6854
006D6731|push    esi
006D6732|push    edi
006D6733|mov     edi, [esp+28h+arg_0]
006D6737|cmp     dword ptr [edi], 0
006D673A|jnz     short loc_6D6778
006D673C|push    3Ch ; '<'; Size
006D673E|call    ??2@YAPAXI@Z; operator new(uint)
006D6743|mov     esi, eax
006D6745|add     esp, 4
006D6748|mov     [esp+28h+arg_8], esi
006D674C|test    esi, esi
006D674E|mov     [esp+28h+var_4], 0
006D6756|jz      short loc_6D676C
006D6758|mov     ecx, [esp+28h+arg_4]
006D675C|push    2
006D675E|mov     eax, 1
006D6763|xor     edx, edx
006D6765|call    sub_69ED90
006D676A|jmp     short loc_6D676E
006D676C|xor     eax, eax
006D676E|mov     [esp+28h+var_4], 0FFFFFFFFh
006D6776|mov     [edi], eax
006D6778|mov     eax, [edi]
006D677A|mov     ecx, [eax+28h]
006D677D|xor     ecx, 2
006D6780|lea     edx, [esp+28h+arg_8]
006D6784|mov     [esp+28h+arg_8], ecx
006D6788|push    edx; int
006D6789|mov     ecx, offset aStyle; "Style"
006D678E|mov     esi, ebx
006D6790|call    sub_6D62B0
006D6795|add     esp, 4
006D6798|test    al, al
006D679A|jz      short loc_6D67AD
006D679C|mov     eax, [esp+28h+arg_8]
006D67A0|mov     ecx, [edi]
006D67A2|mov     edx, [ecx]
006D67A4|xor     eax, 2
006D67A7|push    0
006D67A9|push    eax
006D67AA|call    dword ptr [edx+10h]
006D67AD|lea     eax, [esp+28h+var_1C]
006D67B1|push    eax; int
006D67B2|push    ebx; int
006D67B3|mov     ecx, offset aRectwh_0; "RectWH"
006D67B8|call    sub_6D6090
006D67BD|add     esp, 8
006D67C0|test    al, al
006D67C2|jz      short loc_6D67F6
006D67C4|mov     ecx, [esp+28h+var_1C]
006D67C8|mov     al, byte_913E49
006D67CD|dec     ecx
006D67CE|add     [esp+10h], cx
006D67D3|mov     edx, [esp+28h+var_1C+2]
006D67D7|dec     edx
006D67D8|add     [esp+28h+var_16], dx
006D67DD|test    al, al
006D67DF|jz      short loc_6D680D
006D67E1|lea     eax, [esp+28h+var_14]
006D67E5|push    eax; int
006D67E6|push    ebx; int
006D67E7|mov     ecx, offset aRect_0; "Rect"
006D67EC|call    sub_6D6090
006D67F1|add     esp, 8
006D67F4|jmp     short loc_6D680D
006D67F6|lea     ecx, [esp+28h+var_1C]
006D67FA|push    ecx; int
006D67FB|push    ebx; int
006D67FC|mov     ecx, offset aRect_0; "Rect"
006D6801|call    sub_6D6090
006D6806|add     esp, 8
006D6809|test    al, al
006D680B|jz      short loc_6D6840
006D680D|mov     ecx, [edi]
006D680F|mov     eax, [ecx+0Ch]
006D6812|test    eax, eax
006D6814|jz      short loc_6D6832
006D6816|mov     dx, [eax+12h]
006D681A|mov     ax, [eax+10h]
006D681E|add     word ptr [esp+28h+var_1C], ax
006D6823|add     word ptr [esp+28h+var_1C+2], dx
006D6828|add     [esp+10h], ax
006D682D|add     [esp+28h+var_16], dx
006D6832|mov     edx, [ecx]
006D6834|push    0
006D6836|push    0
006D6838|lea     eax, [esp+30h+var_1C]
006D683C|push    eax
006D683D|call    dword ptr [edx+8]
006D6840|pop     edi
006D6841|pop     esi
006D6842|xor     eax, eax
006D6844|pop     ebx
006D6845|mov     ecx, [esp+1Ch+var_C]
006D6849|mov     large fs:0, ecx
006D6850|add     esp, 1Ch
006D6853|retn
006D6854|mov     ecx, [esp+20h+var_C]
006D6858|mov     eax, off_80A874; "BADPARAMS"
006D685D|pop     ebx
006D685E|mov     large fs:0, ecx
006D6865|add     esp, 1Ch
006D6868|retn
