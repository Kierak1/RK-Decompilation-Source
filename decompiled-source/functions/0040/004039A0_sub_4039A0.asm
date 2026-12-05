004039A0|sub     esp, 0Ch
004039A3|push    ebx
004039A4|mov     ebx, [esp+10h+arg_0]
004039A8|push    esi
004039A9|mov     esi, eax
004039AB|cmp     esi, 2
004039AE|push    edi
004039AF|jbe     short loc_4039B6
004039B1|lea     edi, [esi-2]
004039B4|jmp     short loc_4039B8
004039B6|xor     edi, edi
004039B8|push    esi; hostlong
004039B9|call    htonl
004039BE|cmp     esi, 1
004039C1|mov     [esp+18h+var_8], eax
004039C5|mov     [esp+18h+var_4], 0
004039CC|jb      short loc_4039D9
004039CE|mov     al, [ebx]
004039D0|inc     ebx
004039D1|mov     byte ptr [esp+18h+var_4], al
004039D5|mov     [esp+18h+arg_0], ebx
004039D9|cmp     esi, 2
004039DC|jb      short loc_4039E9
004039DE|mov     cl, [ebx]
004039E0|inc     ebx
004039E1|mov     byte ptr [esp+18h+var_4+1], cl
004039E5|mov     [esp+18h+arg_0], ebx
004039E9|lea     edx, [esp+18h+var_8]
004039ED|mov     ecx, 2
004039F2|lea     eax, [esp+18h+arg_4]
004039F6|lea     esi, [esp+18h+var_C]
004039FA|mov     [esp+18h+var_C], edx
004039FE|call    sub_403850
00403A03|mov     eax, edi
00403A05|xor     edx, edx
00403A07|mov     ecx, 3
00403A0C|div     ecx
00403A0E|lea     esi, [esp+18h+arg_0]
00403A12|mov     ecx, eax
00403A14|lea     eax, [esp+18h+arg_4]
00403A18|mov     edi, edx
00403A1A|call    sub_403850
00403A1F|test    edi, edi
00403A21|jz      short loc_403A6E
00403A23|mov     esi, [esp+18h+arg_0]
00403A27|mov     ecx, edi
00403A29|mov     eax, ecx
00403A2B|shr     ecx, 2
00403A2E|xor     edx, edx
00403A30|mov     [esp+18h+var_8], edx
00403A34|mov     [esp+18h+var_4], dx
00403A39|lea     edi, [esp+18h+var_8]
00403A3D|rep movsd
00403A3F|mov     ecx, eax
00403A41|and     ecx, 3
00403A44|rep movsb
00403A46|lea     ecx, [esp+18h+var_8]
00403A4A|mov     [esp+18h+var_C], ecx
00403A4E|mov     ecx, 1
00403A53|lea     eax, [esp+18h+arg_4]
00403A57|lea     esi, [esp+18h+var_C]
00403A5B|call    sub_403850
00403A60|mov     edx, [esp+18h+arg_4]
00403A64|pop     edi
00403A65|pop     esi
00403A66|mov     byte ptr [edx], 0
00403A69|pop     ebx
00403A6A|add     esp, 0Ch
00403A6D|retn
00403A6E|mov     eax, [esp+18h+arg_4]
00403A72|pop     edi
00403A73|pop     esi
00403A74|mov     byte ptr [eax], 0
00403A77|pop     ebx
00403A78|add     esp, 0Ch
00403A7B|retn
