00695100|push    ecx
00695101|push    ebx
00695102|mov     ebx, eax
00695104|mov     eax, [ebx]
00695106|push    ebp
00695107|push    edi
00695108|mov     ecx, ebx
0069510A|call    dword ptr [eax+30h]
0069510D|mov     ecx, [ebx+4]
00695110|call    sub_6B4C10
00695115|mov     edx, [ebx]
00695117|mov     ecx, ebx
00695119|mov     edi, eax
0069511B|call    dword ptr [edx+2Ch]
0069511E|test    eax, eax
00695120|mov     ecx, ebx
00695122|jl      short loc_69512D
00695124|mov     eax, [ebx]
00695126|call    dword ptr [eax+2Ch]
00695129|mov     ebp, eax
0069512B|jmp     short loc_695136
0069512D|mov     edx, [ebx]
0069512F|call    dword ptr [edx+2Ch]
00695132|mov     ebp, eax
00695134|neg     ebp
00695136|mov     eax, [ebx]
00695138|mov     ecx, ebx
0069513A|call    dword ptr [eax+28h]
0069513D|mov     ecx, eax
0069513F|imul    ecx, ebp
00695142|mov     edx, ecx
00695144|shr     ecx, 2
00695147|xor     eax, eax
00695149|rep stosd
0069514B|mov     ecx, edx
0069514D|and     ecx, 3
00695150|rep stosb
00695152|mov     ecx, [esi+40h]
00695155|mov     eax, [ecx]
00695157|cmp     eax, ecx
00695159|mov     [esp+10h+var_4], eax
0069515D|jz      short loc_69517C
0069515F|nop
00695160|mov     eax, [eax+0Ch]
00695163|mov     edi, esi
00695165|call    sub_695190
0069516A|lea     edx, [esp+10h+var_4]
0069516E|call    sub_4E7040
00695173|mov     eax, [esp+10h+var_4]
00695177|cmp     eax, [esi+40h]
0069517A|jnz     short loc_695160
0069517C|mov     eax, [ebx]
0069517E|mov     ecx, ebx
00695180|call    dword ptr [eax+34h]
00695183|pop     edi
00695184|pop     ebp
00695185|pop     ebx
00695186|pop     ecx
00695187|retn
