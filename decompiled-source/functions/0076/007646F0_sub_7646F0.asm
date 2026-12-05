007646F0|sub     esp, 8
007646F3|push    ebx
007646F4|push    ebp
007646F5|push    esi
007646F6|push    edi
007646F7|push    914h; Size
007646FC|xor     ebx, ebx
007646FE|push    1; Count
00764700|mov     [esp+20h+var_8], ebx
00764704|call    _calloc
00764709|mov     edi, [esp+20h+arg_4]
0076470D|mov     esi, eax
0076470F|mov     eax, [esp+20h+arg_0]
00764713|mov     ecx, [eax+1Ch]
00764716|push    18h
00764718|push    edi
00764719|mov     [esp+28h+var_4], ecx
0076471D|call    sub_791B70
00764722|push    18h
00764724|push    edi
00764725|mov     [esi], eax
00764727|call    sub_791B70
0076472C|push    18h
0076472E|push    edi
0076472F|mov     [esi+4], eax
00764732|call    sub_791B70
00764737|inc     eax
00764738|push    6
0076473A|push    edi
0076473B|mov     [esi+8], eax
0076473E|call    sub_791B70
00764743|inc     eax
00764744|push    8
00764746|push    edi
00764747|mov     [esi+0Ch], eax
0076474A|call    sub_791B70
0076474F|mov     [esi+10h], eax
00764752|mov     eax, [esi+0Ch]
00764755|add     esp, 30h
00764758|xor     ebp, ebp
0076475A|test    eax, eax
0076475C|jle     short loc_7647BA
0076475E|lea     edx, [esi+14h]
00764761|mov     [esp+18h+arg_0], edx
00764765|push    3
00764767|push    edi
00764768|call    sub_791B70
0076476D|push    1
0076476F|push    edi
00764770|mov     ebx, eax
00764772|call    sub_791B70
00764777|add     esp, 10h
0076477A|test    eax, eax
0076477C|jz      short loc_76478E
0076477E|push    5
00764780|push    edi
00764781|call    sub_791B70
00764786|shl     eax, 3
00764789|add     esp, 8
0076478C|or      ebx, eax
0076478E|mov     eax, [esp+18h+arg_0]
00764792|push    ebx
00764793|mov     [eax], ebx
00764795|call    sub_7646D0
0076479A|mov     ebx, [esp+1Ch+var_8]
0076479E|mov     ecx, [esp+1Ch+arg_0]
007647A2|add     ebx, eax
007647A4|mov     eax, [esi+0Ch]
007647A7|add     esp, 4
007647AA|inc     ebp
007647AB|add     ecx, 4
007647AE|cmp     ebp, eax
007647B0|mov     [esp+18h+var_8], ebx
007647B4|mov     [esp+18h+arg_0], ecx
007647B8|jl      short loc_764765
007647BA|test    ebx, ebx
007647BC|jle     short loc_7647E4
007647BE|lea     ebp, [esi+114h]
007647C4|mov     [esp+18h+arg_0], ebx
007647C8|push    8
007647CA|push    edi
007647CB|call    sub_791B70
007647D0|mov     [ebp+0], eax
007647D3|mov     eax, [esp+20h+arg_0]
007647D7|add     esp, 8
007647DA|add     ebp, 4
007647DD|dec     eax
007647DE|mov     [esp+18h+arg_0], eax
007647E2|jnz     short loc_7647C8
007647E4|mov     ecx, [esp+18h+var_4]
007647E8|mov     edx, [ecx+1Ch]
007647EB|cmp     [esi+10h], edx
007647EE|jge     short loc_764812
007647F0|xor     eax, eax
007647F2|test    ebx, ebx
007647F4|jle     short loc_764808
007647F6|lea     ecx, [esi+114h]
007647FC|cmp     [ecx], edx
007647FE|jge     short loc_764812
00764800|inc     eax
00764801|add     ecx, 4
00764804|cmp     eax, ebx
00764806|jl      short loc_7647FC
00764808|pop     edi
00764809|mov     eax, esi
0076480B|pop     esi
0076480C|pop     ebp
0076480D|pop     ebx
0076480E|add     esp, 8
00764811|retn
00764812|push    esi; Block
00764813|call    sub_764540
00764818|add     esp, 4
0076481B|pop     edi
0076481C|pop     esi
0076481D|pop     ebp
0076481E|xor     eax, eax
00764820|pop     ebx
00764821|add     esp, 8
00764824|retn
