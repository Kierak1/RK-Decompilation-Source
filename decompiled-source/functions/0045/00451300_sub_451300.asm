00451300|push    0FFFFFFFFh
00451302|push    offset SEH_4517B0
00451307|mov     eax, large fs:0
0045130D|push    eax
0045130E|mov     eax, [esp+0Ch+arg_4]
00451312|mov     large fs:0, esp
00451319|mov     ecx, [eax+6Ch]
0045131C|sub     esp, 58h
0045131F|test    ecx, ecx
00451321|push    ebx
00451322|push    ebp
00451323|mov     ebp, [esp+6Ch+arg_0]
00451327|push    esi
00451328|push    edi
00451329|jz      loc_451533
0045132F|mov     ecx, [eax+70h]
00451332|mov     ebx, 10h
00451337|cmp     ecx, ebx
00451339|jb      short loc_451340
0045133B|mov     ecx, [eax+5Ch]
0045133E|jmp     short loc_451343
00451340|lea     ecx, [eax+5Ch]
00451343|push    1
00451345|xor     dl, dl
00451347|lea     eax, [esp+78h+var_44]
0045134B|call    sub_622CA0
00451350|mov     [esp+74h+var_4], 0
00451358|mov     ecx, off_80DB8C; "CUITextW"
0045135E|mov     eax, [ebp+0]
00451361|push    ecx
00451362|push    200701Bh
00451367|mov     ecx, ebp
00451369|call    dword ptr [eax+7Ch]
0045136C|mov     ecx, dword_81D5B0; int
00451372|push    offset aBoolUnitPrevAc; "bool, Unit prev_actor, Unit actor"
00451377|mov     [esp+78h+arg_4], eax
0045137E|lea     edx, [esp+78h+arg_0]
00451382|push    edx; int
00451383|lea     eax, [esp+7Ch+var_44]
00451387|push    eax; int
00451388|mov     eax, dword_903AC4
0045138D|call    sub_611610
00451392|mov     esi, eax
00451394|test    esi, esi
00451396|jnz     loc_45149E
0045139C|mov     ecx, [esp+74h+var_1C]
004513A0|mov     edx, [esp+74h+var_18]
004513A4|mov     [esp+74h+arg_0], ecx
004513A8|mov     ecx, dword_81D5B0
004513AE|add     ecx, 270h
004513B4|mov     [esp+74h+arg_8], edx
004513BB|mov     dl, [ecx]
004513BD|test    dl, dl
004513BF|push    1
004513C1|mov     eax, ecx
004513C3|jz      short loc_45140B
004513C5|cmp     dl, 3Ah ; ':'
004513C8|jz      short loc_451406
004513CA|mov     dl, [eax+1]
004513CD|inc     eax
004513CE|test    dl, dl
004513D0|jnz     short loc_4513C5
004513D2|mov     ebx, 10h
004513D7|mov     eax, ecx
004513D9|sub     esp, 1Ch
004513DC|mov     ecx, esp
004513DE|mov     [esp+94h+var_64], esp
004513E2|push    eax
004513E3|call    sub_401DF0
004513E8|mov     eax, dword_8E2934
004513ED|push    eax; int
004513EE|lea     edi, [esp+98h+var_60]
004513F2|call    Locale_TranslateString
004513F7|mov     byte ptr [esp+78h+var_4], 1
004513FC|cmp     [eax+18h], ebx
004513FF|jb      short loc_451415
00451401|mov     eax, [eax+4]
00451404|jmp     short loc_451418
00451406|mov     ebx, 10h
0045140B|cmp     byte ptr [eax], 0
0045140E|jz      short loc_4513D7
00451410|add     eax, 2
00451413|jmp     short loc_4513D9
00451415|add     eax, 4
00451418|push    eax
00451419|mov     eax, [esp+7Ch+arg_4]
00451420|call    sub_6DFDC0
00451425|mov     byte ptr [esp+74h+var_4], 0
0045142A|cmp     [esp+74h+var_48], ebx
0045142E|jb      short loc_45143D
00451430|mov     ecx, [esp+74h+Block]
00451434|push    ecx; Block
00451435|call    j__free
0045143A|add     esp, 4
0045143D|mov     eax, off_80DB8C; "CUITextW"
00451442|mov     edx, [ebp+0]
00451445|push    eax
00451446|push    2007013h
0045144B|mov     ecx, ebp
0045144D|call    dword ptr [edx+7Ch]
00451450|mov     ebx, [esp+74h+arg_8]
00451457|mov     esi, eax
00451459|mov     eax, [esp+74h+arg_0]
0045145D|push    0
0045145F|dec     ebx
00451460|push    1
00451462|dec     eax
00451463|mov     ecx, esi
00451465|call    sub_6DFEC0
0045146A|mov     ecx, dword_903B04
00451470|mov     edx, [ecx]
00451472|push    esi
00451473|call    dword ptr [edx+78h]
00451476|lea     ecx, [esp+74h+var_44]
0045147A|mov     [esp+74h+var_4], 0FFFFFFFFh
00451482|call    sub_622CF0
00451487|xor     al, al
00451489|mov     ecx, [esp+74h+var_C]
0045148D|mov     large fs:0, ecx
00451494|pop     edi
00451495|pop     esi
00451496|pop     ebp
00451497|pop     ebx
00451498|add     esp, 64h
0045149B|retn    0Ch
0045149E|mov     al, byte ptr [esp+74h+arg_8]
004514A5|test    al, al
004514A7|jz      short loc_4514FD
004514A9|push    1
004514AB|sub     esp, 1Ch
004514AE|mov     ecx, esp
004514B0|mov     [esp+94h+arg_8], esp
004514B7|push    offset a195158Conditio; "[[195158]]Condition script compiled suc"...
004514BC|call    sub_401DF0
004514C1|mov     eax, dword_8E2934
004514C6|push    eax; int
004514C7|lea     edi, [esp+98h+var_60]
004514CB|call    Locale_TranslateString
004514D0|mov     byte ptr [esp+78h+var_4], 2
004514D5|cmp     [eax+18h], ebx
004514D8|jb      short loc_4514DF
004514DA|mov     eax, [eax+4]
004514DD|jmp     short loc_4514E2
004514DF|add     eax, 4
004514E2|push    eax
004514E3|mov     eax, [esp+7Ch+arg_4]
004514EA|call    sub_6DFDC0
004514EF|lea     ecx, [esp+74h+var_60]; void *
004514F3|mov     byte ptr [esp+74h+var_4], 0
004514F8|call    sub_4018E0
004514FD|mov     eax, dword_913BEC
00451502|test    eax, eax
00451504|jnz     short loc_45151A
00451506|mov     ecx, 1
0045150B|mov     eax, offset dword_8EBA68
00451510|call    sub_6B4D40
00451515|mov     dword_913BEC, eax
0045151A|mov     edx, [eax]
0045151C|push    esi
0045151D|mov     ecx, eax
0045151F|call    dword ptr [edx+0Ch]
00451522|lea     ecx, [esp+74h+var_44]
00451526|mov     [esp+74h+var_4], 0FFFFFFFFh
0045152E|call    sub_622CF0
00451533|mov     ecx, [esp+74h+var_C]
00451537|pop     edi
00451538|pop     esi
00451539|pop     ebp
0045153A|mov     al, 1
0045153C|mov     large fs:0, ecx
00451543|pop     ebx
00451544|add     esp, 64h
00451547|retn    0Ch
