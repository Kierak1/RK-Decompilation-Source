004937E0|sub     esp, 80h
004937E6|push    ebx
004937E7|push    ebp
004937E8|push    esi
004937E9|mov     esi, [esp+8Ch+arg_0]
004937F0|mov     eax, [esi]
004937F2|mov     ebp, ecx
004937F4|mov     ecx, off_80DA5C; "CUIComboBox"
004937FA|push    edi
004937FB|push    ecx
004937FC|push    6000h
00493801|mov     ecx, esi
00493803|call    dword ptr [eax+7Ch]
00493806|mov     ebx, eax
00493808|mov     edx, [ebx+68h]
0049380B|mov     eax, [ebx+0C0h]
00493811|cmp     eax, [edx+5Ch]
00493814|mov     dword_8F36AC, eax
00493819|jb      short loc_493825
0049381B|mov     dword_8F36AC, 0FFFFFFFFh
00493825|mov     ecx, off_80DB8C; "CUITextW"
0049382B|mov     eax, [esi]
0049382D|push    ecx
0049382E|push    6662h
00493833|mov     ecx, esi
00493835|call    dword ptr [eax+7Ch]
00493838|mov     edx, [esi]
0049383A|mov     edi, eax
0049383C|mov     eax, off_80DB8C; "CUITextW"
00493841|push    eax
00493842|push    6663h
00493847|mov     ecx, esi
00493849|call    dword ptr [edx+7Ch]
0049384C|mov     ecx, [ebx+68h]
0049384F|mov     edx, [ecx+5Ch]
00493852|mov     esi, eax
00493854|mov     eax, [ebx+0C0h]
0049385A|cmp     eax, edx
0049385C|mov     dword_8F36AC, eax
00493861|jb      short loc_49386D
00493863|mov     dword_8F36AC, 0FFFFFFFFh
0049386D|mov     eax, [ebp+0A0h]
00493873|test    eax, eax
00493875|jz      short loc_4938B3
00493877|mov     edx, [eax+4]
0049387A|mov     ecx, [edx+4]
0049387D|lea     ecx, [ecx+eax+4]
00493881|test    ecx, ecx
00493883|jz      short loc_4938B3
00493885|mov     eax, off_809494; "CVXMutableSettlement"
0049388A|mov     edx, [ecx]
0049388C|push    eax
0049388D|call    dword ptr [edx+4]
00493890|test    eax, eax
00493892|jz      short loc_4938B3
00493894|mov     ecx, dword_8F36AC
0049389A|cmp     ecx, 0Eh
0049389D|jz      short loc_4938A8
0049389F|cmp     ecx, 0Fh
004938A2|jz      short loc_4938A8
004938A4|xor     ecx, ecx
004938A6|jmp     short loc_4938AD
004938A8|mov     ecx, 1
004938AD|mov     [eax+408h], cl
004938B3|test    edi, edi
004938B5|jz      short loc_4938FF
004938B7|test    esi, esi
004938B9|jz      short loc_4938FF
004938BB|push    80h
004938C0|lea     ecx, [esp+94h+String]
004938C4|push    ecx
004938C5|call    sub_6DFC10
004938CA|lea     edx, [esp+90h+String]
004938CE|push    edx; String
004938CF|call    _atol
004938D4|add     esp, 4
004938D7|mov     Value, eax
004938DC|push    80h
004938E1|lea     eax, [esp+94h+String]
004938E5|push    eax
004938E6|mov     edi, esi
004938E8|call    sub_6DFC10
004938ED|lea     ecx, [esp+90h+String]
004938F1|push    ecx; String
004938F2|call    _atol
004938F7|add     esp, 4
004938FA|mov     dword_80928C, eax
004938FF|pop     edi
00493900|pop     esi
00493901|pop     ebp
00493902|pop     ebx
00493903|add     esp, 80h
00493909|retn    4
