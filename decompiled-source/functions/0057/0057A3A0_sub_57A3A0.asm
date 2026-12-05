0057A3A0|mov     eax, large fs:0
0057A3A6|push    0FFFFFFFFh
0057A3A8|push    offset SEH_63E670
0057A3AD|push    eax
0057A3AE|mov     large fs:0, esp
0057A3B5|sub     esp, 58h
0057A3B8|push    ebp
0057A3B9|mov     ebp, [esp+68h+arg_0]
0057A3BD|mov     eax, [ebp+0]
0057A3C0|mov     ecx, ebp
0057A3C2|call    dword ptr [eax+0C4h]
0057A3C8|test    al, al
0057A3CA|jnz     loc_57A854
0057A3D0|test    dword ptr [ebp+2Ch], 1000000h
0057A3D7|jz      short loc_57A3EB
0057A3D9|mov     ecx, [ebp+354h]
0057A3DF|shr     ecx, 1Ch
0057A3E2|test    cl, 1
0057A3E5|jnz     loc_57A854
0057A3EB|push    0
0057A3ED|mov     ecx, 1
0057A3F2|lea     eax, [esp+6Ch+var_38]
0057A3F6|call    sub_41BB70
0057A3FB|mov     [esp+68h+var_4], 0
0057A403|mov     ecx, [ebp+3Ch]
0057A406|mov     eax, [ecx+768h]
0057A40C|cmp     eax, 3; switch 4 cases
0057A40F|ja      short def_57A411; jumptable 0057A411 default case, case 0
0057A411|jmp     ds:jpt_57A411[eax*4]; switch jump
0057A418|mov     edx, [ebp+78h]; jumptable 0057A411 case 1
0057A41B|mov     eax, [edx+0Ch]
0057A41E|jmp     short loc_57A43A
0057A420|mov     eax, [ebp+78h]; jumptable 0057A411 case 2
0057A423|mov     eax, [eax+10h]
0057A426|not     eax
0057A428|and     eax, 0FFFFh
0057A42D|jmp     short loc_57A43A
0057A42F|mov     edx, [ebp+78h]; jumptable 0057A411 case 3
0057A432|mov     eax, [edx+10h]
0057A435|jmp     short loc_57A43A
0057A437|or      eax, 0FFFFFFFFh; jumptable 0057A411 default case, case 0
0057A43A|cmp     dword ptr [ecx+788h], 10h
0057A441|jb      short loc_57A44B
0057A443|mov     edx, [ecx+774h]
0057A449|jmp     short loc_57A451
0057A44B|lea     edx, [ecx+774h]
0057A451|push    ebx
0057A452|mov     [esp+6Ch+var_48], eax
0057A456|push    esi
0057A457|mov     esi, [ecx+76Ch]
0057A45D|lea     eax, [esp+70h+var_38]
0057A461|mov     [esp+70h+var_40], eax
0057A465|push    edi
0057A466|lea     eax, [esp+74h+var_50]
0057A46A|mov     [esp+74h+var_3C], edx
0057A46E|mov     edx, [ebp+0]
0057A471|push    eax
0057A472|mov     ecx, ebp
0057A474|mov     [esp+78h+var_44], ebp
0057A478|call    dword ptr [edx+40h]
0057A47B|mov     ecx, [eax]
0057A47D|mov     edx, [eax+4]
0057A480|mov     eax, esi
0057A482|imul    eax, esi
0057A485|mov     [esp+74h+var_60], ecx
0057A489|lea     ecx, [esp+74h+var_48]
0057A48D|mov     [esp+74h+var_5C], edx
0057A491|mov     edx, dword_8F3768
0057A497|push    ecx
0057A498|push    edx
0057A499|lea     ebx, [esp+7Ch+var_60]
0057A49D|mov     [esp+7Ch+var_58], esi
0057A4A1|mov     [esp+7Ch+var_54], eax
0057A4A5|call    sub_596E30
0057A4AA|mov     eax, [ebp+3Ch]
0057A4AD|push    offset unk_814198
0057A4B2|push    eax
0057A4B3|mov     edx, offset aOnenterarea; "onenterarea"
0057A4B8|call    sub_569750
0057A4BD|xor     esi, esi
0057A4BF|cmp     eax, esi
0057A4C1|mov     [esp+74h+arg_0], eax
0057A4C5|jz      loc_57A5E2
0057A4CB|push    2Ch ; ','; Size
0057A4CD|call    ??2@YAPAXI@Z; operator new(uint)
0057A4D2|add     esp, 4
0057A4D5|cmp     eax, esi
0057A4D7|jz      short loc_57A4EA
0057A4D9|push    esi
0057A4DA|mov     ecx, 1
0057A4DF|call    sub_41BB70
0057A4E4|mov     [esp+74h+var_64], eax
0057A4E8|jmp     short loc_57A4EE
0057A4EA|mov     [esp+74h+var_64], esi
0057A4EE|mov     ebx, [esp+74h+var_24]
0057A4F2|mov     ecx, [esp+74h+var_20]
0057A4F6|mov     edx, [esp+74h+var_24]
0057A4FA|lea     eax, [ecx+edx]
0057A4FD|cmp     ebx, eax
0057A4FF|mov     [esp+74h+var_5C], ebx
0057A503|jz      loc_57A5BC
0057A509|mov     ecx, [ebp+0C0h]
0057A50F|mov     eax, [ebp+0C4h]
0057A515|lea     esi, [ebp+0B4h]
0057A51B|add     eax, ecx
0057A51D|mov     edi, ebx
0057A51F|shr     edi, 3
0057A522|mov     dword ptr [esp+74h+var_4C], eax
0057A526|mov     eax, edi
0057A528|lea     ecx, ds:0[eax*8]
0057A52F|mov     edx, ecx
0057A531|mov     ecx, ebx
0057A533|sub     ecx, edx
0057A535|mov     edx, [esp+74h+var_28]
0057A539|cmp     edx, eax
0057A53B|ja      short loc_57A53F
0057A53D|sub     eax, edx
0057A53F|mov     ebx, [esi+0Ch]
0057A542|mov     edx, [esi+10h]
0057A545|add     edx, ebx
0057A547|mov     ebx, [esp+74h+var_2C]
0057A54B|mov     eax, [ebx+eax*4]
0057A54E|lea     ecx, [eax+ecx*2]
0057A551|mov     eax, [esi+0Ch]
0057A554|push    ecx
0057A555|push    edx
0057A556|push    esi
0057A557|push    eax
0057A558|push    esi
0057A559|lea     eax, [esp+88h+var_48]
0057A55D|call    sub_43D8F0
0057A562|mov     ecx, [eax]
0057A564|add     esp, 14h
0057A567|cmp     ecx, esi
0057A569|jnz     short loc_57A5B0
0057A56B|mov     edx, dword ptr [esp+74h+var_4C]
0057A56F|cmp     [eax+4], edx
0057A572|jnz     short loc_57A5B0
0057A574|mov     ebx, [esp+74h+var_5C]
0057A578|mov     eax, edi
0057A57A|lea     ecx, ds:0[eax*8]
0057A581|mov     edx, ecx
0057A583|mov     ecx, ebx
0057A585|sub     ecx, edx
0057A587|mov     edx, [esp+74h+var_28]
0057A58B|cmp     edx, eax
0057A58D|ja      short loc_57A591
0057A58F|sub     eax, edx
0057A591|mov     edx, [esp+74h+var_2C]
0057A595|mov     eax, [edx+eax*4]
0057A598|lea     ecx, [eax+ecx*2]
0057A59B|mov     eax, [esp+74h+var_64]
0057A59F|push    ecx
0057A5A0|add     eax, 8
0057A5A3|call    sub_422800
0057A5A8|inc     ebx
0057A5A9|xor     esi, esi
0057A5AB|jmp     loc_57A4F2
0057A5B0|mov     ebx, [esp+74h+var_5C]
0057A5B4|inc     ebx
0057A5B5|xor     esi, esi
0057A5B7|jmp     loc_57A4F2
0057A5BC|mov     dx, [ebp+8]
0057A5C0|mov     eax, [esp+74h+var_64]
0057A5C4|push    eax
0057A5C5|mov     eax, dword_903AD8
0057A5CA|mov     word ptr [esp+78h+var_50], dx
0057A5CF|mov     ecx, [esp+78h+var_50]
0057A5D3|mov     edx, [esp+78h+arg_0]
0057A5D7|push    esi
0057A5D8|push    ecx
0057A5D9|push    edx
0057A5DA|call    sub_621360
0057A5DF|add     esp, 10h
0057A5E2|mov     eax, [ebp+3Ch]
0057A5E5|push    offset unk_814198
0057A5EA|push    eax
0057A5EB|mov     edx, offset aOnexitarea; "onexitarea"
0057A5F0|call    sub_569750
0057A5F5|cmp     eax, esi
0057A5F7|mov     [esp+74h+arg_0], eax
0057A5FB|jz      loc_57A702
0057A601|mov     edi, [esp+74h+var_24]
0057A605|mov     ecx, [esp+74h+var_20]
0057A609|mov     edx, [esp+74h+var_24]
0057A60D|lea     eax, [ecx+edx]
0057A610|cmp     edi, eax
0057A612|jz      short loc_57A64A
0057A614|mov     eax, edi
0057A616|shr     eax, 3
0057A619|lea     ecx, ds:0[eax*8]
0057A620|mov     edx, ecx
0057A622|mov     ecx, edi
0057A624|sub     ecx, edx
0057A626|mov     edx, [esp+74h+var_28]
0057A62A|cmp     edx, eax
0057A62C|ja      short loc_57A630
0057A62E|sub     eax, edx
0057A630|mov     edx, [esp+74h+var_2C]
0057A634|mov     eax, [edx+eax*4]
0057A637|movzx   ecx, word ptr [eax+ecx*2]
0057A63B|push    ecx
0057A63C|lea     eax, [ebp+0ACh]
0057A642|call    sub_448E80
0057A647|inc     edi
0057A648|jmp     short loc_57A605
0057A64A|push    2Ch ; ','; Size
0057A64C|call    ??2@YAPAXI@Z; operator new(uint)
0057A651|add     esp, 4
0057A654|cmp     eax, esi
0057A656|jz      short loc_57A6BD
0057A658|mov     dword ptr [eax+4], offset unk_7D55BC
0057A65F|mov     dword ptr [eax+28h], offset off_7B7CD4
0057A666|mov     [eax+0Ch], esi
0057A669|mov     [eax+10h], esi
0057A66C|mov     [eax+14h], esi
0057A66F|mov     [eax+18h], esi
0057A672|mov     edx, [eax+4]
0057A675|mov     dword ptr [eax], offset off_7B8638
0057A67B|mov     ecx, [edx+4]
0057A67E|mov     dword ptr [ecx+eax+4], offset off_7B8630
0057A686|mov     edx, [eax+4]
0057A689|mov     ecx, [edx+4]
0057A68C|lea     edx, [ecx-8]
0057A68F|mov     [ecx+eax], edx
0057A692|mov     ecx, [eax+4]
0057A695|mov     dword ptr [eax], offset off_7B8E6C
0057A69B|mov     edx, [ecx+4]
0057A69E|mov     dword ptr [edx+eax+4], offset off_7B8E64
0057A6A6|mov     ecx, [eax+4]
0057A6A9|mov     ecx, [ecx+4]
0057A6AC|lea     edx, [ecx-24h]
0057A6AF|mov     [ecx+eax], edx
0057A6B2|mov     [eax+1Ch], esi
0057A6B5|mov     byte ptr [eax+20h], 0
0057A6B9|mov     ebx, eax
0057A6BB|jmp     short loc_57A6BF
0057A6BD|xor     ebx, ebx
0057A6BF|lea     eax, [ebp+0ACh]
0057A6C5|cmp     eax, esi
0057A6C7|jz      short loc_57A6CE
0057A6C9|add     eax, 8
0057A6CC|jmp     short loc_57A6D0
0057A6CE|xor     eax, eax
0057A6D0|cmp     ebx, esi
0057A6D2|jz      short loc_57A6D9
0057A6D4|lea     edi, [ebx+8]
0057A6D7|jmp     short loc_57A6DB
0057A6D9|xor     edi, edi
0057A6DB|call    sub_42EA00
0057A6E0|mov     ax, [ebp+8]
0057A6E4|mov     edx, [esp+74h+arg_0]
0057A6E8|push    ebx
0057A6E9|mov     word ptr [esp+78h+var_50], ax
0057A6EE|mov     ecx, [esp+78h+var_50]
0057A6F2|mov     eax, dword_903AD8
0057A6F7|push    esi
0057A6F8|push    ecx
0057A6F9|push    edx
0057A6FA|call    sub_621360
0057A6FF|add     esp, 10h
0057A702|lea     eax, [ebp+0ACh]
0057A708|cmp     eax, esi
0057A70A|jz      short loc_57A711
0057A70C|lea     edi, [eax+8]
0057A70F|jmp     short loc_57A713
0057A711|xor     edi, edi
0057A713|lea     eax, [esp+74h+var_30]
0057A717|call    sub_42EA00
0057A71C|mov     eax, [ebp+3Ch]
0057A71F|push    offset unk_814198
0057A724|push    eax
0057A725|mov     edx, offset aOninsidearea; "oninsidearea"
0057A72A|call    sub_569750
0057A72F|cmp     eax, esi
0057A731|mov     [esp+74h+arg_0], eax
0057A735|jz      loc_57A7F3
0057A73B|push    2Ch ; ','; Size
0057A73D|call    ??2@YAPAXI@Z; operator new(uint)
0057A742|add     esp, 4
0057A745|cmp     eax, esi
0057A747|jz      short loc_57A7AE
0057A749|mov     dword ptr [eax+4], offset unk_7D55BC
0057A750|mov     dword ptr [eax+28h], offset off_7B7CD4
0057A757|mov     [eax+0Ch], esi
0057A75A|mov     [eax+10h], esi
0057A75D|mov     [eax+14h], esi
0057A760|mov     [eax+18h], esi
0057A763|mov     ecx, [eax+4]
0057A766|mov     dword ptr [eax], offset off_7B8638
0057A76C|mov     edx, [ecx+4]
0057A76F|mov     dword ptr [edx+eax+4], offset off_7B8630
0057A777|mov     ecx, [eax+4]
0057A77A|mov     ecx, [ecx+4]
0057A77D|lea     edx, [ecx-8]
0057A780|mov     [ecx+eax], edx
0057A783|mov     ecx, [eax+4]
0057A786|mov     dword ptr [eax], offset off_7B8E6C
0057A78C|mov     edx, [ecx+4]
0057A78F|mov     dword ptr [edx+eax+4], offset off_7B8E64
0057A797|mov     ecx, [eax+4]
0057A79A|mov     ecx, [ecx+4]
0057A79D|lea     edx, [ecx-24h]
0057A7A0|mov     [ecx+eax], edx
0057A7A3|mov     [eax+1Ch], esi
0057A7A6|mov     byte ptr [eax+20h], 0
0057A7AA|mov     ebx, eax
0057A7AC|jmp     short loc_57A7B0
0057A7AE|xor     ebx, ebx
0057A7B0|lea     eax, [ebp+0ACh]
0057A7B6|cmp     eax, esi
0057A7B8|jz      short loc_57A7BF
0057A7BA|add     eax, 8
0057A7BD|jmp     short loc_57A7C1
0057A7BF|xor     eax, eax
0057A7C1|cmp     ebx, esi
0057A7C3|jz      short loc_57A7CA
0057A7C5|lea     edi, [ebx+8]
0057A7C8|jmp     short loc_57A7CC
0057A7CA|xor     edi, edi
0057A7CC|call    sub_42EA00
0057A7D1|mov     ax, [ebp+8]
0057A7D5|mov     edx, [esp+74h+arg_0]
0057A7D9|push    ebx
0057A7DA|mov     word ptr [esp+78h+var_50], ax
0057A7DF|mov     ecx, [esp+78h+var_50]
0057A7E3|mov     eax, dword_903AD8
0057A7E8|push    esi
0057A7E9|push    ecx
0057A7EA|push    edx
0057A7EB|call    sub_621360
0057A7F0|add     esp, 10h
0057A7F3|mov     eax, [ebp+3Ch]
0057A7F6|mov     edi, [ebp+18h]
0057A7F9|mov     ebx, [eax+764h]
0057A7FF|mov     ecx, [edi+4]
0057A802|mov     esi, [esp+74h+arg_4]
0057A806|mov     eax, esi
0057A808|mov     [esp+74h+arg_0], ecx
0057A80C|call    sub_60AD70
0057A811|mov     edx, [esp+74h+arg_0]
0057A815|add     edx, ebx
0057A817|mov     [esi+4], edx
0057A81A|mov     eax, [ebp+18h]
0057A81D|push    esi
0057A81E|call    sub_60ACE0
0057A823|mov     eax, dword ptr [esp+74h+var_34]
0057A827|mov     [esp+74h+var_38], offset off_7B8638
0057A82F|mov     ecx, [eax+4]
0057A832|mov     dword ptr [esp+ecx+74h+var_34], offset off_7B8630
0057A83A|mov     edx, dword ptr [esp+74h+var_34]
0057A83E|mov     eax, [edx+4]
0057A841|lea     ecx, [eax-8]
0057A844|lea     esi, [esp+74h+var_30]
0057A848|mov     [esp+eax+74h+var_38], ecx
0057A84C|call    sub_5AFA40
0057A851|pop     edi
0057A852|pop     esi
0057A853|pop     ebx
0057A854|mov     ecx, [esp+68h+var_C]
0057A858|pop     ebp
0057A859|mov     large fs:0, ecx
0057A860|add     esp, 64h
0057A863|retn    8
