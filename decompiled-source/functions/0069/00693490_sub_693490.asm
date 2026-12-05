00693490|sub     esp, 40h
00693493|push    ebx
00693494|push    ebp
00693495|push    esi
00693496|push    edi
00693497|mov     edi, [esp+50h+arg_0]
0069349B|mov     eax, [edi]
0069349D|mov     ecx, edi
0069349F|call    dword ptr [eax+30h]
006934A2|mov     esi, [esp+50h+arg_4]
006934A6|mov     edx, [esi]
006934A8|mov     ecx, esi
006934AA|call    dword ptr [edx+30h]
006934AD|mov     eax, [edi]
006934AF|mov     ecx, edi
006934B1|call    dword ptr [eax+24h]
006934B4|mov     edx, [edi]
006934B6|mov     ecx, edi
006934B8|mov     ebp, eax
006934BA|call    dword ptr [edx+28h]
006934BD|mov     [esp+50h+var_30], eax
006934C1|mov     eax, [esi]
006934C3|mov     ecx, esi
006934C5|call    dword ptr [eax+24h]
006934C8|mov     edx, [esi]
006934CA|mov     ecx, esi
006934CC|mov     ebx, eax
006934CE|call    dword ptr [edx+28h]
006934D1|mov     edi, eax
006934D3|xor     eax, eax
006934D5|cmp     edi, eax
006934D7|mov     [esp+50h+var_18], edi
006934DB|mov     [esp+50h+var_20], eax
006934DF|mov     [esp+50h+var_10], eax
006934E3|jle     loc_6936F1
006934E9|mov     esi, [esp+50h+arg_4]
006934ED|lea     ecx, [ecx+0]
006934F0|cmp     ebx, eax
006934F2|mov     [esp+50h+var_24], eax
006934F6|mov     [esp+50h+var_14], eax
006934FA|jle     loc_6936D5
00693500|jmp     short loc_693504
00693502|xor     eax, eax
00693504|mov     edx, [esp+50h+var_10]
00693508|mov     [esp+50h+var_40], eax
0069350C|mov     [esp+50h+var_34], eax
00693510|mov     [esp+50h+var_38], eax
00693514|mov     [esp+50h+var_3C], eax
00693518|cmp     edx, [esp+50h+var_30]
0069351C|mov     ecx, edx
0069351E|mov     [esp+50h+var_28], ecx
00693522|jge     loc_6935E0
00693528|mov     eax, [esp+50h+var_20]
0069352C|imul    eax, [esp+50h+var_30]
00693531|imul    edx, edi
00693534|mov     [esp+50h+var_C], eax
00693538|mov     [esp+50h+var_1C], edx
0069353C|jmp     short loc_693542
0069353E|mov     eax, [esp+50h+var_C]
00693542|cmp     eax, edx
00693544|jl      loc_6935E0
0069354A|mov     esi, [esp+50h+var_14]
0069354E|cmp     esi, ebp
00693550|jge     short loc_6935BD
00693552|mov     eax, [esp+50h+var_24]
00693556|imul    eax, ebp
00693559|mov     edi, esi
0069355B|mov     [esp+50h+var_8], eax
0069355F|imul    edi, ebx
00693562|jmp     short loc_693568
00693564|mov     eax, [esp+50h+var_8]
00693568|cmp     eax, edi
0069356A|jl      short loc_6935BD
0069356C|mov     edx, [esp+50h+var_28]
00693570|mov     ecx, [esp+50h+arg_0]
00693574|mov     eax, [ecx]
00693576|push    edx
00693577|push    esi
00693578|call    dword ptr [eax+14h]
0069357B|mov     edx, [esp+50h+var_3C]
0069357F|mov     ecx, eax
00693581|shr     ecx, 10h
00693584|movzx   ecx, cl
00693587|add     edx, ecx
00693589|mov     ecx, [esp+50h+var_38]
0069358D|mov     [esp+50h+var_3C], edx
00693591|movzx   edx, ah
00693594|add     ecx, edx
00693596|mov     [esp+50h+var_38], ecx
0069359A|mov     ecx, [esp+50h+var_34]
0069359E|mov     [esp+50h+var_4], eax
006935A2|and     eax, 0FFh
006935A7|add     ecx, eax
006935A9|mov     [esp+50h+var_34], ecx
006935AD|mov     ecx, [esp+50h+var_40]
006935B1|inc     esi
006935B2|add     edi, ebx
006935B4|inc     ecx
006935B5|cmp     esi, ebp
006935B7|mov     [esp+50h+var_40], ecx
006935BB|jl      short loc_693564
006935BD|mov     ecx, [esp+50h+var_28]
006935C1|mov     edx, [esp+50h+var_1C]
006935C5|mov     edi, [esp+50h+var_18]
006935C9|mov     eax, [esp+50h+var_30]
006935CD|inc     ecx
006935CE|add     edx, edi
006935D0|cmp     ecx, eax
006935D2|mov     [esp+50h+var_28], ecx
006935D6|mov     [esp+50h+var_1C], edx
006935DA|jl      loc_69353E
006935E0|mov     eax, [esp+50h+var_3C]
006935E4|xor     edx, edx
006935E6|div     [esp+50h+var_40]
006935EA|xor     edx, edx
006935EC|mov     [esp+50h+var_3C], eax
006935F0|mov     eax, [esp+50h+var_38]
006935F4|div     [esp+50h+var_40]
006935F8|xor     edx, edx
006935FA|mov     [esp+50h+var_38], eax
006935FE|mov     eax, [esp+50h+var_34]
00693602|div     [esp+50h+var_40]
00693606|mov     [esp+50h+var_34], eax
0069360A|mov     eax, [esp+50h+var_20]
0069360E|cmp     eax, edi
00693610|mov     [esp+50h+var_40], eax
00693614|jge     loc_6936BF
0069361A|imul    ecx, edi
0069361D|imul    eax, [esp+50h+var_30]
00693622|mov     [esp+50h+var_4], ecx
00693626|mov     [esp+50h+var_1C], eax
0069362A|jmp     short loc_693630
0069362C|mov     ecx, [esp+50h+var_4]
00693630|cmp     eax, ecx
00693632|jge     loc_6936BF
00693638|mov     edi, [esp+50h+var_24]
0069363C|cmp     edi, ebx
0069363E|mov     [esp+50h+var_2C], edi
00693642|jge     short loc_69369C
00693644|mov     eax, esi
00693646|imul    eax, ebx
00693649|imul    edi, ebp
0069364C|mov     [esp+50h+var_8], eax
00693650|jmp     short loc_693656
00693652|mov     eax, [esp+50h+var_8]
00693656|cmp     edi, eax
00693658|jge     short loc_69369C
0069365A|mov     eax, [esp+50h+arg_4]
0069365E|mov     edx, [eax]
00693660|mov     eax, [esp+50h+var_3C]
00693664|mov     ecx, [esp+50h+var_38]
00693668|or      eax, 0FFFFFF00h
0069366D|shl     eax, 8
00693670|or      eax, ecx
00693672|mov     ecx, [esp+50h+var_34]
00693676|shl     eax, 8
00693679|or      eax, ecx
0069367B|mov     ecx, [esp+50h+var_40]
0069367F|push    eax
00693680|mov     eax, [esp+54h+var_2C]
00693684|push    ecx
00693685|mov     ecx, [esp+58h+arg_4]
00693689|push    eax
0069368A|call    dword ptr [edx+1Ch]
0069368D|mov     eax, [esp+50h+var_2C]
00693691|inc     eax
00693692|add     edi, ebp
00693694|cmp     eax, ebx
00693696|mov     [esp+50h+var_2C], eax
0069369A|jl      short loc_693652
0069369C|mov     eax, [esp+50h+var_1C]
006936A0|mov     edi, [esp+50h+var_30]
006936A4|mov     ecx, [esp+50h+var_40]
006936A8|add     eax, edi
006936AA|mov     edi, [esp+50h+var_18]
006936AE|inc     ecx
006936AF|cmp     ecx, edi
006936B1|mov     [esp+50h+var_40], ecx
006936B5|mov     [esp+50h+var_1C], eax
006936B9|jl      loc_69362C
006936BF|mov     eax, [esp+50h+var_2C]
006936C3|cmp     eax, ebx
006936C5|mov     [esp+50h+var_14], esi
006936C9|mov     [esp+50h+var_24], eax
006936CD|jl      loc_693502
006936D3|xor     eax, eax
006936D5|mov     ecx, [esp+50h+var_28]
006936D9|mov     [esp+50h+var_10], ecx
006936DD|mov     ecx, [esp+50h+var_40]
006936E1|cmp     ecx, edi
006936E3|mov     [esp+50h+var_20], ecx
006936E7|jl      loc_6934F0
006936ED|mov     esi, [esp+50h+arg_4]
006936F1|mov     edx, [esi]
006936F3|mov     ecx, esi
006936F5|call    dword ptr [edx+34h]
006936F8|mov     ecx, [esp+50h+arg_0]
006936FC|mov     eax, [ecx]
006936FE|pop     edi
006936FF|pop     esi
00693700|pop     ebp
00693701|pop     ebx
00693702|add     esp, 40h
00693705|jmp     dword ptr [eax+34h]
