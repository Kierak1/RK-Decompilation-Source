0077D104|push    esi
0077D105|mov     esi, [esp+4+arg_0]
0077D109|push    edi
0077D10A|mov     edi, [esp+8+arg_4]
0077D10E|push    esi
0077D10F|push    dword ptr [edi]
0077D111|push    dword ptr [esi]
0077D113|call    ___addl
0077D118|add     esp, 0Ch
0077D11B|test    eax, eax
0077D11D|jz      short loc_77D136
0077D11F|lea     eax, [esi+4]
0077D122|push    eax
0077D123|push    1
0077D125|push    dword ptr [eax]
0077D127|call    ___addl
0077D12C|add     esp, 0Ch
0077D12F|test    eax, eax
0077D131|jz      short loc_77D136
0077D133|inc     dword ptr [esi+8]
0077D136|lea     eax, [esi+4]
0077D139|push    eax
0077D13A|push    dword ptr [edi+4]
0077D13D|push    dword ptr [eax]
0077D13F|call    ___addl
0077D144|add     esp, 0Ch
0077D147|test    eax, eax
0077D149|jz      short loc_77D14E
0077D14B|inc     dword ptr [esi+8]
0077D14E|lea     eax, [esi+8]
0077D151|push    eax
0077D152|push    dword ptr [edi+8]
0077D155|push    dword ptr [eax]
0077D157|call    ___addl
0077D15C|add     esp, 0Ch
0077D15F|pop     edi
0077D160|pop     esi
0077D161|retn
