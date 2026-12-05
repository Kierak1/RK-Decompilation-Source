005AC360|mov     eax, large fs:0
005AC366|mov     ecx, dword_903AC8
005AC36C|push    0FFFFFFFFh
005AC36E|push    offset SEH_5AC360
005AC373|push    eax
005AC374|mov     large fs:0, esp
005AC37B|sub     esp, 28h
005AC37E|push    ebx
005AC37F|push    ebp
005AC380|mov     ebp, [esp+3Ch+arg_0]
005AC384|mov     edx, [ebp+0]
005AC387|add     edx, 0FFFFFFFCh
005AC38A|push    esi
005AC38B|mov     eax, edx
005AC38D|push    edi
005AC38E|mov     [ebp+0], edx
005AC391|mov     ax, [eax]
005AC394|xor     edi, edi
005AC396|add     ecx, 1Ch
005AC399|cmp     ax, di
005AC39C|jz      short loc_5AC3A9
005AC39E|mov     edx, [ecx]
005AC3A0|movzx   eax, ax
005AC3A3|sub     edx, eax
005AC3A5|mov     [ecx], edx
005AC3A7|jmp     short loc_5AC3AB
005AC3A9|mov     [ecx], edi
005AC3AB|mov     esi, [ebp+0]
005AC3AE|add     esi, 0FFFFFFFCh
005AC3B1|mov     [ebp+0], esi
005AC3B4|mov     eax, esi
005AC3B6|mov     esi, [eax]
005AC3B8|add     eax, 0FFFFFFFCh
005AC3BB|mov     [ebp+0], eax
005AC3BE|mov     edx, [eax]
005AC3C0|add     eax, 0FFFFFFFCh
005AC3C3|mov     [ebp+0], eax
005AC3C6|mov     ax, [eax]
005AC3C9|cmp     ax, di
005AC3CC|mov     [esp+44h+var_1C], edx
005AC3D0|jz      short loc_5AC3DD
005AC3D2|mov     edx, [ecx]
005AC3D4|movzx   eax, ax
005AC3D7|sub     edx, eax
005AC3D9|mov     [ecx], edx
005AC3DB|jmp     short loc_5AC3DF
005AC3DD|mov     [ecx], edi
005AC3DF|mov     ebx, [ebp+0]
005AC3E2|add     ebx, 0FFFFFFFCh
005AC3E5|mov     eax, ebx
005AC3E7|mov     [ebp+0], ebx
005AC3EA|mov     edx, [eax]
005AC3EC|mov     [esp+44h+var_30], edx
005AC3F0|mov     [esp+44h+var_4], edi
005AC3F4|add     eax, 0FFFFFFFCh
005AC3F7|mov     [ebp+0], eax
005AC3FA|mov     edx, [eax]
005AC3FC|add     eax, 0FFFFFFFCh
005AC3FF|mov     [ebp+0], eax
005AC402|add     eax, 0FFFFFFF8h
005AC405|mov     [esp+44h+var_2C], edx
005AC409|mov     edx, [eax+8]
005AC40C|mov     [ebp+0], eax
005AC40F|mov     [esp+44h+var_20], edx
005AC413|mov     edx, [eax]
005AC415|add     eax, 0FFFFFFFCh
005AC418|mov     [esp+44h+var_14], edx
005AC41C|mov     edx, [eax+8]
005AC41F|mov     [ebp+0], eax
005AC422|mov     [esp+44h+var_10], edx
005AC426|mov     edx, [eax]
005AC428|add     eax, 0FFFFFFFCh
005AC42B|mov     [ebp+0], eax
005AC42E|mov     ax, [eax]
005AC431|cmp     ax, di
005AC434|mov     [esp+44h+var_28], edx
005AC438|jz      short loc_5AC445
005AC43A|mov     edx, [ecx]
005AC43C|movzx   eax, ax
005AC43F|sub     edx, eax
005AC441|mov     [ecx], edx
005AC443|jmp     short loc_5AC447
005AC445|mov     [ecx], edi
005AC447|mov     eax, [ebp+0]
005AC44A|add     eax, 0FFFFFFFCh
005AC44D|mov     [ebp+0], eax
005AC450|mov     ecx, [eax]
005AC452|mov     [esp+44h+var_34], ecx
005AC456|push    2Ch ; ','; Size
005AC458|mov     byte ptr [esp+48h+var_4], 1
005AC45D|call    ??2@YAPAXI@Z; operator new(uint)
005AC462|add     esp, 4
005AC465|cmp     eax, edi
005AC467|jz      short loc_5AC47C
005AC469|push    edi
005AC46A|mov     ecx, 1
005AC46F|call    sub_41BB70
005AC474|mov     ebx, eax
005AC476|mov     [esp+44h+arg_0], ebx
005AC47A|jmp     short loc_5AC482
005AC47C|mov     [esp+44h+arg_0], edi
005AC480|mov     ebx, edi
005AC482|add     esi, 4
005AC485|sub     esp, 1Ch
005AC488|mov     ecx, esp
005AC48A|mov     [ecx+14h], edi
005AC48D|mov     eax, esi
005AC48F|mov     dword ptr [ecx+18h], 0Fh
005AC496|mov     [esp+60h+var_18], esp
005AC49A|mov     byte ptr [ecx+4], 0
005AC49E|lea     edi, [eax+1]
005AC4A1|mov     dl, [eax]
005AC4A3|inc     eax
005AC4A4|test    dl, dl
005AC4A6|jnz     short loc_5AC4A1
005AC4A8|sub     eax, edi
005AC4AA|push    eax
005AC4AB|push    esi
005AC4AC|call    sub_401B20
005AC4B1|mov     edx, [esp+60h+var_2C]
005AC4B5|mov     byte ptr [esp+60h+var_4], 2
005AC4BA|mov     eax, [esp+60h+var_10]
005AC4BE|mov     ecx, [esp+60h+var_14]
005AC4C2|mov     esi, [esp+60h+var_34]
005AC4C6|push    edx; int
005AC4C7|mov     edx, [esp+64h+var_28]
005AC4CB|push    eax; int
005AC4CC|push    ecx; int
005AC4CD|push    edx; int
005AC4CE|add     esi, 4
005AC4D1|sub     esp, 1Ch
005AC4D4|mov     ecx, esp
005AC4D6|mov     eax, esi
005AC4D8|mov     dword ptr [ecx+18h], 0Fh
005AC4DF|mov     dword ptr [ecx+14h], 0
005AC4E6|mov     [esp+8Ch+var_28], esp
005AC4EA|mov     byte ptr [ecx+4], 0
005AC4EE|lea     edi, [eax+1]
005AC4F1|mov     dl, [eax]
005AC4F3|inc     eax
005AC4F4|test    dl, dl
005AC4F6|jnz     short loc_5AC4F1
005AC4F8|sub     eax, edi
005AC4FA|push    eax
005AC4FB|push    esi
005AC4FC|call    sub_401B20
005AC501|mov     ecx, [esp+8Ch+var_20]
005AC505|push    ebx; int
005AC506|mov     byte ptr [esp+90h+var_4], 1
005AC50E|call    sub_5AB6C0
005AC513|mov     edi, [ebx+14h]
005AC516|add     esp, 4Ch
005AC519|mov     eax, [ebx+14h]
005AC51C|mov     esi, [ebx+18h]
005AC51F|lea     ecx, [ebx+8]
005AC522|add     eax, esi
005AC524|cmp     ecx, ecx
005AC526|mov     [esp+44h+var_10], edi
005AC52A|jnz     short loc_5AC534
005AC52C|cmp     edi, eax
005AC52E|jz      loc_5AC678
005AC534|mov     eax, edi
005AC536|shr     eax, 3
005AC539|lea     edx, ds:0[eax*8]
005AC540|mov     esi, edx
005AC542|mov     edx, edi
005AC544|sub     edx, esi
005AC546|mov     esi, [ecx+8]
005AC549|cmp     esi, eax
005AC54B|ja      short loc_5AC54F
005AC54D|sub     eax, esi
005AC54F|mov     ecx, [ecx+4]
005AC552|mov     eax, [ecx+eax*4]
005AC555|movzx   ecx, word ptr [eax+edx*2]
005AC559|mov     esi, dword_895128[ecx*4]
005AC560|test    esi, esi
005AC562|lea     edx, [eax+edx*2]
005AC565|jz      loc_5AC672
005AC56B|test    dword ptr [esi+2Ch], 400000h
005AC572|jz      loc_5AC672
005AC578|mov     edx, [esi]
005AC57A|push    10000000h
005AC57F|mov     ecx, esi
005AC581|call    dword ptr [edx+48h]
005AC584|mov     ecx, [esi+354h]
005AC58A|mov     eax, [esi+2Ch]
005AC58D|or      ecx, 480h
005AC593|mov     ebx, 10000h
005AC598|test    ebx, eax
005AC59A|mov     [esi+354h], ecx
005AC5A0|jz      short loc_5AC5D3
005AC5A2|mov     ecx, dword_8F3730
005AC5A8|mov     edx, [ecx+4BCh]
005AC5AE|mov     ecx, [edx+8]
005AC5B1|mov     eax, [esi+78h]
005AC5B4|mov     eax, [eax+20h]
005AC5B7|mov     edx, 1
005AC5BC|shl     edx, cl
005AC5BE|test    eax, edx
005AC5C0|jnz     short loc_5AC5D3
005AC5C2|mov     edi, dword_90383C
005AC5C8|test    edi, edi
005AC5CA|jz      short loc_5AC5D9
005AC5CC|push    1
005AC5CE|call    sub_5B8700
005AC5D3|mov     edi, dword_90383C
005AC5D9|mov     ecx, [esi+354h]
005AC5DF|mov     eax, [esi+2Ch]
005AC5E2|or      ecx, 40h
005AC5E5|test    ebx, eax
005AC5E7|mov     [esi+354h], ecx
005AC5ED|jz      short loc_5AC5FA
005AC5EF|test    edi, edi
005AC5F1|jz      short loc_5AC5FA
005AC5F3|push    1
005AC5F5|call    sub_5B8700
005AC5FA|mov     edi, [esi+354h]
005AC600|mov     eax, [esi]
005AC602|lea     ecx, [esp+44h+var_28]
005AC606|push    ecx; int
005AC607|or      edi, 2000h
005AC60D|mov     ecx, esi
005AC60F|mov     [esi+354h], edi
005AC615|call    dword ptr [eax+40h]
005AC618|mov     edi, [esp+44h+var_30]
005AC61C|add     edi, 4
005AC61F|sub     esp, 1Ch
005AC622|mov     ebx, eax
005AC624|mov     ecx, esp
005AC626|mov     eax, edi
005AC628|lea     edx, [eax+1]
005AC62B|mov     dword ptr [ecx+18h], 0Fh
005AC632|mov     dword ptr [ecx+14h], 0
005AC639|mov     [esp+60h+var_18], esp
005AC63D|mov     byte ptr [ecx+4], 0
005AC641|mov     [esp+60h+var_20], edx
005AC645|mov     dl, [eax]
005AC647|inc     eax
005AC648|test    dl, dl
005AC64A|jnz     short loc_5AC645
005AC64C|sub     eax, [esp+60h+var_20]
005AC650|push    eax
005AC651|push    edi
005AC652|call    sub_401B20
005AC657|mov     ecx, [esp+60h+var_1C]
005AC65B|call    sub_5ABE80
005AC660|mov     eax, [esi]
005AC662|add     esp, 1Ch
005AC665|mov     ecx, esi
005AC667|call    dword ptr [eax+64h]
005AC66A|mov     edi, [esp+44h+var_10]
005AC66E|mov     ebx, [esp+44h+arg_0]
005AC672|inc     edi
005AC673|jmp     loc_5AC519
005AC678|mov     esi, [ebx+1Ch]
005AC67B|xor     eax, eax
005AC67D|xor     edi, edi
005AC67F|inc     esi
005AC680|mov     [ebx+1Ch], esi
005AC683|mov     edx, [ebp+0]
005AC686|mov     esi, dword_903AC8
005AC68C|mov     word ptr [esp+44h+var_14], 0FFFFh
005AC693|mov     ecx, [esp+44h+var_14]
005AC697|mov     [edx], ecx
005AC699|mov     [edx+4], eax
005AC69C|mov     [edx+8], ebx
005AC69F|mov     edx, [ebp+0]
005AC6A2|add     edx, 0Ch
005AC6A5|mov     [ebp+0], edx
005AC6A8|mov     eax, edx
005AC6AA|mov     edx, [esi+1Ch]
005AC6AD|cmp     edx, edi
005AC6AF|jz      short loc_5AC6B7
005AC6B1|mov     ecx, eax
005AC6B3|sub     ecx, edx
005AC6B5|jmp     short loc_5AC6B9
005AC6B7|xor     ecx, ecx
005AC6B9|mov     [eax], cx
005AC6BC|mov     word ptr [eax+2], 17h
005AC6C2|mov     eax, [ebp+0]
005AC6C5|mov     [esi+1Ch], eax
005AC6C8|mov     edx, [ebp+0]
005AC6CB|add     edx, 4
005AC6CE|mov     byte ptr [esp+44h+var_4], 0
005AC6D3|mov     eax, [esp+44h+var_34]
005AC6D7|cmp     eax, edi
005AC6D9|mov     [ebp+0], edx
005AC6DC|mov     ebp, offset unk_7BA840
005AC6E1|mov     ebx, offset off_7DE178
005AC6E6|mov     esi, offset off_7DF078
005AC6EB|jz      short loc_5AC730
005AC6ED|dec     word ptr [eax+2]
005AC6F1|cmp     [eax+2], di
005AC6F5|ja      short loc_5AC730
005AC6F7|mov     ecx, dword_913BEC
005AC6FD|cmp     ecx, edi
005AC6FF|jnz     short loc_5AC72A
005AC701|mov     ecx, offset dword_8EBA68
005AC706|mov     dword_8EBA6C, ebp
005AC70C|mov     dword_8EBA70, edi
005AC712|mov     dword_8EBA68, ebx
005AC718|mov     dword_8EBA78, esi
005AC71E|mov     dword_8EBA74, edi
005AC724|mov     dword_913BEC, ecx
005AC72A|mov     edx, [ecx]
005AC72C|push    eax
005AC72D|call    dword ptr [edx+0Ch]
005AC730|mov     [esp+44h+var_4], 0FFFFFFFFh
005AC738|mov     eax, [esp+44h+var_30]
005AC73C|cmp     eax, edi
005AC73E|jz      short loc_5AC783
005AC740|dec     word ptr [eax+2]
005AC744|cmp     [eax+2], di
005AC748|ja      short loc_5AC783
005AC74A|mov     ecx, dword_913BEC
005AC750|cmp     ecx, edi
005AC752|jnz     short loc_5AC77D
005AC754|mov     ecx, offset dword_8EBA68
005AC759|mov     dword_8EBA6C, ebp
005AC75F|mov     dword_8EBA70, edi
005AC765|mov     dword_8EBA68, ebx
005AC76B|mov     dword_8EBA78, esi
005AC771|mov     dword_8EBA74, edi
005AC777|mov     dword_913BEC, ecx
005AC77D|mov     edx, [ecx]
005AC77F|push    eax
005AC780|call    dword ptr [edx+0Ch]
005AC783|mov     ecx, [esp+44h+var_C]
005AC787|pop     edi
005AC788|pop     esi
005AC789|pop     ebp
005AC78A|xor     eax, eax
005AC78C|mov     large fs:0, ecx
005AC793|pop     ebx
005AC794|add     esp, 34h
005AC797|retn
