005A6FF0|sub     esp, 0Ch
005A6FF3|push    ebx
005A6FF4|push    ebp
005A6FF5|push    esi
005A6FF6|push    edi
005A6FF7|lea     ecx, [esp+1Ch+var_8]
005A6FFB|mov     ebx, eax
005A6FFD|mov     al, byte_821214
005A7002|push    ecx
005A7003|mov     ecx, [esp+20h+arg_0]
005A7007|mov     [esp+20h+var_9], al
005A700B|mov     byte_821214, 0
005A7012|call    sub_5728B0
005A7017|mov     al, [esp+1Ch+arg_4]
005A701B|test    al, al
005A701D|jnz     short loc_5A702A
005A701F|lea     edi, [ebx+374h]
005A7025|call    sub_5B4240
005A702A|mov     eax, [ebx+78h]
005A702D|mov     ecx, [eax+8]
005A7030|mov     ebp, [esp+1Ch+var_8]
005A7034|mov     edx, [ebp+0]
005A7037|push    ecx
005A7038|mov     ecx, ebp
005A703A|call    dword ptr [edx+0B4h]
005A7040|mov     edx, [ebx]
005A7042|mov     esi, [ebp+0]
005A7045|push    1
005A7047|push    1
005A7049|lea     eax, [esp+24h+var_8]
005A704D|push    eax
005A704E|mov     ecx, ebx
005A7050|call    dword ptr [edx+44h]
005A7053|push    eax
005A7054|mov     ecx, ebp
005A7056|call    dword ptr [esi+3Ch]
005A7059|mov     edx, [ebx]
005A705B|push    20000000h
005A7060|mov     ecx, ebx
005A7062|call    dword ptr [edx+4Ch]
005A7065|lea     esi, [ebx+10Ch]
005A706B|lea     edi, [ebp+10Ch]
005A7071|mov     ecx, 4Bh ; 'K'
005A7076|rep movsd
005A7078|mov     eax, ebx
005A707A|mov     ecx, ebp
005A707C|call    sub_5A6C80
005A7081|mov     al, [esp+1Ch+arg_8]
005A7085|test    al, al
005A7087|jz      short loc_5A70C1
005A7089|mov     eax, [ebp+250h]
005A708F|mov     ecx, [ebp+244h]
005A7095|cmp     eax, ecx
005A7097|mov     edx, [ebx+244h]
005A709D|jg      short loc_5A70A1
005A709F|mov     eax, ecx
005A70A1|mov     esi, [ebx+250h]
005A70A7|cmp     esi, edx
005A70A9|jg      short loc_5A70AD
005A70AB|mov     esi, edx
005A70AD|imul    eax, edx
005A70B0|cdq
005A70B1|idiv    esi
005A70B3|mov     edi, [ebp+0]
005A70B6|mov     ecx, ebp
005A70B8|push    eax
005A70B9|call    dword ptr [edi+0A4h]
005A70BF|jmp     short loc_5A70EB
005A70C1|mov     eax, [ebx+250h]
005A70C7|mov     ecx, [ebx+244h]
005A70CD|cmp     eax, ecx
005A70CF|jg      short loc_5A70D3
005A70D1|mov     eax, ecx
005A70D3|mov     [ebp+250h], eax
005A70D9|mov     ecx, [ebx+244h]
005A70DF|mov     eax, [ebp+0]
005A70E2|push    ecx
005A70E3|mov     ecx, ebp
005A70E5|call    dword ptr [eax+0A4h]
005A70EB|mov     edx, [ebx]
005A70ED|mov     ecx, ebx
005A70EF|xor     esi, esi
005A70F1|call    dword ptr [edx+154h]
005A70F7|test    eax, eax
005A70F9|jbe     short loc_5A713C
005A70FB|jmp     short loc_5A7100
005A70FD|align 10h
005A7100|mov     eax, [ebx]
005A7102|push    esi
005A7103|mov     ecx, ebx
005A7105|call    dword ptr [eax+13Ch]
005A710B|mov     edi, eax
005A710D|test    edi, edi
005A710F|jz      short loc_5A712D
005A7111|mov     edx, [ebx]
005A7113|push    0
005A7115|push    esi
005A7116|mov     ecx, ebx
005A7118|call    dword ptr [edx+138h]
005A711E|mov     eax, [ebp+0]
005A7121|push    0
005A7123|push    edi
005A7124|push    esi
005A7125|mov     ecx, ebp
005A7127|call    dword ptr [eax+148h]
005A712D|mov     edx, [ebx]
005A712F|mov     ecx, ebx
005A7131|inc     esi
005A7132|call    dword ptr [edx+154h]
005A7138|cmp     esi, eax
005A713A|jb      short loc_5A7100
005A713C|mov     al, [esp+1Ch+arg_4]
005A7140|test    al, al
005A7142|jz      short loc_5A7152
005A7144|push    0
005A7146|push    ebx
005A7147|lea     eax, [ebp+374h]
005A714D|call    sub_5B2BA0
005A7152|mov     al, [esp+1Ch+var_9]
005A7156|mov     byte_821214, al
005A715B|mov     edx, [ebx+354h]
005A7161|mov     si, [ebx+8]
005A7165|or      edx, 8
005A7168|push    1
005A716A|mov     [ebx+354h], edx
005A7170|mov     edx, [ebx]
005A7172|push    1
005A7174|mov     ecx, ebx
005A7176|call    dword ptr [edx+0A0h]
005A717C|xor     eax, eax
005A717E|mov     ax, [ebp+8]
005A7182|push    eax
005A7183|call    sub_600600
005A7188|movzx   eax, si
005A718B|mov     word ptr [ebp+8], 0FFFFh
005A7191|mov     [ebp+8], si
005A7195|mov     ecx, dword_895128[eax*4]
005A719C|add     esp, 4
005A719F|test    ecx, ecx
005A71A1|jnz     short loc_5A71AA
005A71A3|mov     dword_895128[eax*4], ebp
005A71AA|mov     eax, ebp
005A71AC|call    sub_43DF90
005A71B1|mov     esi, dword_90383C
005A71B7|push    1
005A71B9|lea     edi, [esi+60h]
005A71BC|call    sub_5993C0
005A71C1|push    1
005A71C3|lea     edi, [esi+130h]
005A71C9|call    sub_5993C0
005A71CE|push    1
005A71D0|lea     edi, [esi+94h]
005A71D6|call    sub_5993C0
005A71DB|push    1
005A71DD|lea     edi, [esi+0FCh]
005A71E3|call    sub_5993C0
005A71E8|push    1
005A71EA|lea     edi, [esi+0C8h]
005A71F0|call    sub_5993C0
005A71F5|xor     ebx, ebx
005A71F7|jmp     short loc_5A7200
005A71F9|align 10h
005A7200|mov     ecx, dword_8F3730
005A7206|lea     esi, [ebx+ecx+4C0h]
005A720D|push    1
005A720F|lea     edi, [esi+388h]
005A7215|call    sub_5993C0
005A721A|lea     edi, [esi+180h]
005A7220|mov     esi, 0Ah
005A7225|push    1
005A7227|call    sub_5993C0
005A722C|add     edi, 34h ; '4'
005A722F|dec     esi
005A7230|jnz     short loc_5A7225
005A7232|add     ebx, 5FCh
005A7238|cmp     ebx, 5FC0h
005A723E|jl      short loc_5A7200
005A7240|mov     edx, [ebp+0]
005A7243|push    1
005A7245|mov     ecx, ebp
005A7247|call    dword ptr [edx+0F4h]
005A724D|mov     eax, [ebp+0]
005A7250|mov     ecx, ebp
005A7252|call    dword ptr [eax+0E4h]
005A7258|mov     edx, [ebp+0]
005A725B|mov     ecx, ebp
005A725D|call    dword ptr [edx+0E0h]
005A7263|mov     eax, [ebp+0]
005A7266|mov     ecx, ebp
005A7268|xor     edi, edi
005A726A|call    dword ptr [eax+154h]
005A7270|test    eax, eax
005A7272|jbe     short loc_5A72BB
005A7274|mov     edx, [ebp+0]
005A7277|push    edi
005A7278|mov     ecx, ebp
005A727A|call    dword ptr [edx+13Ch]
005A7280|mov     esi, eax
005A7282|test    esi, esi
005A7284|jz      short loc_5A72AB
005A7286|mov     al, [esi+0Dh]
005A7289|test    al, al
005A728B|jnz     short loc_5A72AB
005A728D|mov     eax, [ebp+0]
005A7290|push    edi
005A7291|mov     ecx, ebp
005A7293|call    dword ptr [eax+128h]
005A7299|test    al, al
005A729B|jz      short loc_5A72AB
005A729D|mov     edx, [ebp+0]
005A72A0|push    1
005A72A2|push    esi
005A72A3|mov     ecx, ebp
005A72A5|call    dword ptr [edx+160h]
005A72AB|mov     eax, [ebp+0]
005A72AE|mov     ecx, ebp
005A72B0|inc     edi
005A72B1|call    dword ptr [eax+154h]
005A72B7|cmp     edi, eax
005A72B9|jb      short loc_5A7274
005A72BB|pop     edi
005A72BC|pop     esi
005A72BD|mov     eax, ebp
005A72BF|pop     ebp
005A72C0|pop     ebx
005A72C1|add     esp, 0Ch
005A72C4|retn
