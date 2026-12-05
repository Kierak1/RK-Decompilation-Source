004800B0|push    0FFFFFFFFh
004800B2|push    offset SEH_642DB0
004800B7|mov     eax, large fs:0
004800BD|push    eax
004800BE|mov     large fs:0, esp
004800C5|sub     esp, 40h
004800C8|push    ebx
004800C9|push    esi
004800CA|mov     esi, ecx
004800CC|lea     eax, [esi+88h]
004800D2|call    sub_4801B0
004800D7|lea     eax, [esi+5Ch]
004800DA|call    sub_4804C0
004800DF|sub     esp, 1Ch
004800E2|mov     ecx, esp
004800E4|mov     [esp+70h+var_4C], esp
004800E8|xor     ebx, ebx
004800EA|push    6
004800EC|mov     dword ptr [ecx+18h], 0Fh
004800F3|mov     [ecx+14h], ebx
004800F6|push    offset aObject_0; "Object"
004800FB|mov     [ecx+4], bl
004800FE|call    sub_401B20
00480103|push    esi; int
00480104|lea     esi, [esp+74h+var_48]
00480108|call    sub_480040
0048010D|mov     ecx, dword_903A84
00480113|lea     eax, [esp+54h+var_3C]
00480117|push    eax
00480118|push    ecx
00480119|lea     eax, [esp+5Ch+arg_0]
0048011D|call    sub_5E9D30
00480122|mov     edx, [eax]
00480124|mov     ecx, [eax+4]
00480127|mov     [esp+54h+var_24], edx
0048012B|mov     edx, [eax+8]
0048012E|mov     eax, [eax+0Ch]
00480131|mov     [esp+54h+var_28], offset unk_7B8928
00480139|mov     [esp+54h+var_2C], offset off_7B8648
00480141|mov     [esp+54h+var_10], offset off_7B8640
00480149|mov     [esp+54h+var_14], ebx
0048014D|mov     [esp+54h+var_20], ecx
00480151|mov     [esp+54h+var_1C], edx
00480155|mov     [esp+54h+var_18], eax
00480159|lea     ecx, [esp+54h+var_48]
0048015D|mov     [esp+54h+var_4], ebx
00480161|mov     edx, dword_8F3768
00480167|push    ecx
00480168|push    edx
00480169|lea     eax, [esp+5Ch+var_2C]
0048016D|call    sub_481490
00480172|mov     eax, [esp+54h+var_28]
00480176|mov     ecx, [eax+4]
00480179|mov     [esp+ecx+54h+var_28], offset off_7B8630
00480181|mov     edx, [esp+54h+var_28]
00480185|mov     eax, [edx+4]
00480188|lea     ecx, [eax-8]
0048018B|mov     [esp+eax+54h+var_2C], ecx
0048018F|mov     ecx, [esp+54h+var_C]
00480193|pop     esi
00480194|mov     large fs:0, ecx
0048019B|pop     ebx
0048019C|add     esp, 4Ch
0048019F|retn    10h
