006436C0|mov     eax, large fs:0
006436C6|mov     ecx, dword_903AC8
006436CC|push    0FFFFFFFFh
006436CE|push    offset SEH_7293C0
006436D3|push    eax
006436D4|mov     large fs:0, esp
006436DB|sub     esp, 24h
006436DE|push    ebx
006436DF|push    ebp
006436E0|mov     ebp, [esp+38h+arg_0]
006436E4|mov     edx, [ebp+0]
006436E7|add     edx, 0FFFFFFFCh
006436EA|mov     eax, edx
006436EC|mov     [ebp+0], edx
006436EF|mov     ax, [eax]
006436F2|xor     ebx, ebx
006436F4|cmp     ax, bx
006436F7|push    esi
006436F8|push    edi
006436F9|jz      short loc_643708
006436FB|mov     edx, [ecx+1Ch]
006436FE|movzx   eax, ax
00643701|sub     edx, eax
00643703|mov     [ecx+1Ch], edx
00643706|jmp     short loc_64370B
00643708|mov     [ecx+1Ch], ebx
0064370B|mov     ecx, [ebp+0]
0064370E|add     ecx, 0FFFFFFFCh
00643711|mov     eax, ecx
00643713|mov     [ebp+0], ecx
00643716|mov     eax, [eax]
00643718|mov     ecx, dword_86C708
0064371E|lea     edx, [eax+4]
00643721|mov     [esp+40h+var_2C], eax
00643725|call    sub_417320
0064372A|sub     esp, 1Ch
0064372D|mov     ecx, esp
0064372F|mov     [esp+5Ch+arg_0], esp
00643733|push    11h; char
00643735|mov     dword ptr [ecx+18h], 0Fh
0064373C|mov     [ecx+14h], ebx
0064373F|push    offset aIndependentVal; "independent_value"
00643744|mov     edi, eax
00643746|mov     [ecx+4], bl
00643749|call    sub_401B20
0064374E|call    sub_56D270
00643753|mov     esi, eax
00643755|cmp     esi, 0FFFFFFFFh
00643758|jz      short loc_643766
0064375A|cmp     esi, 0FF1B1E40h
00643760|jnz     loc_64383A
00643766|mov     eax, 0Fh
0064376B|mov     [esp+40h+var_10], eax
0064376F|mov     [esp+40h+var_14], ebx
00643773|mov     byte ptr [esp+40h+Block], bl
00643777|lea     edx, [esp+40h+var_28]
0064377B|push    edx; int
0064377C|sub     esp, 1Ch
0064377F|mov     [esp+60h+var_4], ebx
00643783|mov     ecx, esp
00643785|mov     [esp+60h+arg_0], esp
00643789|push    4
0064378B|mov     [ecx+18h], eax
0064378E|mov     [ecx+14h], ebx
00643791|push    offset aCost; "cost"
00643796|mov     [ecx+4], bl
00643799|call    sub_401B20
0064379E|call    sub_56D190
006437A3|cmp     al, bl
006437A5|jz      short loc_64380C
006437A7|mov     eax, [esp+40h+var_10]
006437AB|cmp     eax, 10h
006437AE|mov     edi, [esp+40h+Block]
006437B2|jb      short loc_6437BA
006437B4|mov     [esp+40h+String], edi
006437B8|jmp     short loc_6437C2
006437BA|lea     ecx, [esp+40h+Block]
006437BE|mov     [esp+40h+String], ecx
006437C2|cmp     eax, 10h
006437C5|jnb     short loc_6437CB
006437C7|lea     edi, [esp+40h+Block]
006437CB|mov     ecx, dword_91430C
006437D1|lea     esi, [esp+40h+arg_0]
006437D5|mov     edx, offset aGoldforonegem; "GoldForOneGem"
006437DA|mov     eax, offset aGameplay; "GamePlay"
006437DF|mov     [esp+40h+arg_0], ebx
006437E3|call    ConfigIni_GetInt
006437E8|mov     eax, 1
006437ED|mov     edx, edi
006437EF|call    sub_54A780
006437F4|mov     edx, [esp+40h+String]
006437F8|mov     esi, eax
006437FA|imul    esi, [esp+40h+arg_0]
006437FF|push    edx; String
00643800|call    j__atol
00643805|add     esp, 4
00643808|add     esi, eax
0064380A|jmp     short loc_64380E
0064380C|xor     esi, esi
0064380E|mov     [esp+40h+var_4], 0FFFFFFFFh
00643816|cmp     [esp+40h+var_10], 10h
0064381B|jb      short loc_64382A
0064381D|mov     eax, [esp+40h+Block]
00643821|push    eax; Block
00643822|call    j__free
00643827|add     esp, 4
0064382A|mov     [esp+40h+var_10], 0Fh
00643832|mov     [esp+40h+var_14], ebx
00643836|mov     byte ptr [esp+40h+Block], bl
0064383A|mov     edi, [esp+40h+var_2C]
0064383E|cmp     edi, ebx
00643840|jz      short loc_643871
00643842|dec     word ptr [edi+2]
00643846|cmp     [edi+2], bx
0064384A|ja      short loc_643871
0064384C|mov     eax, dword_913BEC
00643851|cmp     eax, ebx
00643853|jnz     short loc_643869
00643855|mov     ecx, 1
0064385A|mov     eax, offset dword_8EBA68
0064385F|call    sub_6B4D40
00643864|mov     dword_913BEC, eax
00643869|mov     edx, [eax]
0064386B|push    edi
0064386C|mov     ecx, eax
0064386E|call    dword ptr [edx+0Ch]
00643871|mov     eax, [ebp+0]
00643874|mov     ecx, [esp+40h+var_C]
00643878|mov     [eax], esi
0064387A|mov     eax, [ebp+0]
0064387D|pop     edi
0064387E|add     eax, 4
00643881|mov     [ebp+0], eax
00643884|pop     esi
00643885|pop     ebp
00643886|xor     eax, eax
00643888|mov     large fs:0, ecx
0064388F|pop     ebx
00643890|add     esp, 30h
00643893|retn
