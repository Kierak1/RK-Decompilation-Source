007107A0|sub     esp, 8
007107A3|push    ebx
007107A4|push    ebp
007107A5|mov     ebp, [esp+10h+arg_0]
007107A9|inc     ecx
007107AA|mov     dl, 5Ch ; '\'
007107AC|call    sub_710750
007107B1|mov     ebx, eax
007107B3|test    ebx, ebx
007107B5|jz      loc_710874
007107BB|push    esi
007107BC|mov     esi, dword_8F0FB8
007107C2|push    edi
007107C3|cmp     byte ptr [esi], 0
007107C6|mov     edi, esi
007107C8|jz      short loc_7107E7
007107CA|lea     ebx, [ebx+0]
007107D0|cmp     byte ptr [esi], 5Ch ; '\'
007107D3|jz      short loc_7107DD
007107D5|mov     al, [esi+1]
007107D8|inc     esi
007107D9|test    al, al
007107DB|jnz     short loc_7107D0
007107DD|cmp     esi, edi
007107DF|mov     dword_8F0FB8, esi
007107E5|jnz     short loc_7107E9
007107E7|xor     edi, edi
007107E9|cmp     byte ptr [esi], 0
007107EC|jz      short loc_7107F8
007107EE|mov     byte ptr [esi], 0
007107F1|inc     esi
007107F2|mov     dword_8F0FB8, esi
007107F8|test    edi, edi
007107FA|jnz     short loc_710801
007107FC|mov     edi, offset hwnd
00710801|push    ebx
00710802|call    sub_7106D0
00710807|add     esp, 4
0071080A|test    eax, eax
0071080C|jz      short loc_710838
0071080E|call    sub_710E10
00710813|mov     ebx, edi
00710815|mov     [esp+18h+var_8], eax
00710819|call    sub_710E10
0071081E|mov     edi, [ebp+18h]
00710821|mov     [esp+18h+var_4], eax
00710825|lea     eax, [esp+18h+var_8]
00710829|push    eax
0071082A|call    sub_701210
0071082F|mov     esi, dword_8F0FB8
00710835|add     esp, 4
00710838|cmp     byte ptr [esi], 0
0071083B|mov     eax, esi
0071083D|jz      short loc_710857
0071083F|nop
00710840|cmp     byte ptr [esi], 5Ch ; '\'
00710843|jz      short loc_71084D
00710845|mov     cl, [esi+1]
00710848|inc     esi
00710849|test    cl, cl
0071084B|jnz     short loc_710840
0071084D|cmp     esi, eax
0071084F|mov     dword_8F0FB8, esi
00710855|jnz     short loc_710859
00710857|xor     eax, eax
00710859|cmp     byte ptr [esi], 0
0071085C|jz      short loc_710868
0071085E|mov     byte ptr [esi], 0
00710861|inc     esi
00710862|mov     dword_8F0FB8, esi
00710868|test    eax, eax
0071086A|mov     ebx, eax
0071086C|jnz     loc_7107C3
00710872|pop     edi
00710873|pop     esi
00710874|pop     ebp
00710875|pop     ebx
00710876|add     esp, 8
00710879|retn
