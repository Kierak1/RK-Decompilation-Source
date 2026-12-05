0043F200|push    ebp
0043F201|mov     ebp, esp
0043F203|and     esp, 0FFFFFFF8h
0043F206|push    0FFFFFFFFh
0043F208|push    offset SEH_43F200
0043F20D|mov     eax, large fs:0
0043F213|push    eax
0043F214|mov     large fs:0, esp
0043F21B|sub     esp, 4E0h
0043F221|push    ebx
0043F222|push    esi
0043F223|push    edi
0043F224|mov     edi, [ebp+arg_8]
0043F227|mov     eax, [edi]
0043F229|lea     ecx, [esp+4F8h+var_4C8]
0043F22D|push    ecx
0043F22E|mov     ecx, edi
0043F230|call    dword ptr [eax+40h]
0043F233|xor     eax, eax
0043F235|mov     [esp+4F8h+var_4EA], al
0043F239|mov     [esp+4F8h+var_4E9], al
0043F23D|mov     byte ptr [esp+4F8h+var_4E4+3], al
0043F241|mov     [esp+4F8h+var_498], offset unk_7D55BC
0043F249|mov     [esp+4F8h+var_490], eax
0043F24D|mov     [esp+4F8h+var_48C], eax
0043F251|mov     [esp+4F8h+var_488], eax
0043F255|mov     [esp+4F8h+var_484], eax
0043F259|mov     [esp+4F8h+var_49C], offset off_7B8E6C
0043F261|mov     [esp+4F8h+var_474], offset off_7B8E64
0043F26C|mov     [esp+4F8h+var_478], eax
0043F273|mov     dword ptr [esp+4F8h+var_480], eax
0043F277|mov     byte ptr [esp+4F8h+var_47C], al
0043F27B|mov     [esp+4F8h+var_4], eax
0043F282|mov     ecx, dword_8F3704
0043F288|mov     eax, [ebp+arg_4]
0043F28B|mov     edx, [ecx]
0043F28D|push    eax
0043F28E|call    dword ptr [edx+0Ch]
0043F291|mov     cx, [edi+8]
0043F295|mov     esi, eax
0043F297|lea     edx, [esp+4F8h+var_4D8]
0043F29B|push    edx
0043F29C|lea     eax, [esp+4FCh+var_494]
0043F2A0|mov     [esp+4FCh+var_4A8], esi
0043F2A4|mov     word ptr [esp+4FCh+var_4D8], cx
0043F2A9|call    sub_422800
0043F2AE|cmp     dword ptr [esi+0B8h], 10h
0043F2B5|jb      short loc_43F2BF
0043F2B7|mov     eax, [esi+0A4h]
0043F2BD|jmp     short loc_43F2C5
0043F2BF|lea     eax, [esi+0A4h]
0043F2C5|push    eax
0043F2C6|lea     ebx, [esp+4FCh+var_4D0]
0043F2CA|lea     eax, [esp+4FCh+var_4C8]
0043F2CE|mov     ecx, edi
0043F2D0|call    sub_43EE10
0043F2D5|mov     eax, [esi+128h]
0043F2DB|add     esp, 4
0043F2DE|push    0Bh; int
0043F2E0|lea     ecx, [esi+114h]
0043F2E6|push    offset aCreateArea; "create_area"
0043F2EB|push    0; int
0043F2ED|call    sub_41A1E0
0043F2F2|test    eax, eax
0043F2F4|mov     eax, [esi+0B8h]
0043F2FA|jnz     short loc_43F33E
0043F2FC|cmp     eax, 10h
0043F2FF|jb      short loc_43F309
0043F301|mov     eax, [esi+0A4h]
0043F307|jmp     short loc_43F30F
0043F309|lea     eax, [esi+0A4h]
0043F30F|lea     ecx, [esp+4F8h+var_410]
0043F316|push    ecx
0043F317|push    offset aMagicareaclass; "MagicAreaClass"
0043F31C|call    sub_6170E0
0043F321|mov     ecx, dword_86C708
0043F327|add     esp, 8
0043F32A|lea     edx, [esp+4F8h+var_410]
0043F331|call    sub_417320
0043F336|mov     esi, eax
0043F338|mov     [esp+4F8h+var_4E8], esi
0043F33C|jmp     short loc_43F362
0043F33E|cmp     eax, 10h
0043F341|jb      short loc_43F34B
0043F343|mov     edx, [esi+0A4h]
0043F349|jmp     short loc_43F351
0043F34B|lea     edx, [esi+0A4h]
0043F351|mov     ecx, dword_86C708
0043F357|call    sub_417320
0043F35C|mov     [esp+4F8h+var_4E8], eax
0043F360|mov     esi, eax
0043F362|mov     ecx, dword_86C708
0043F368|mov     edx, offset aForesterGoldmi; "Forester_GoldMine"
0043F36D|call    sub_417320
0043F372|test    esi, esi
0043F374|mov     ecx, esi
0043F376|jz      short loc_43F38A
0043F378|cmp     ecx, eax
0043F37A|jz      loc_43F407
0043F380|mov     ecx, [ecx+90h]
0043F386|test    ecx, ecx
0043F388|jnz     short loc_43F378
0043F38A|mov     ecx, dword_86C708
0043F390|mov     edx, offset aForesterMagicw; "Forester_MagicWell"
0043F395|call    sub_417320
0043F39A|test    esi, esi
0043F39C|mov     ecx, esi
0043F39E|jz      short loc_43F3B2
0043F3A0|cmp     ecx, eax
0043F3A2|jz      loc_43F4AF
0043F3A8|mov     ecx, [ecx+90h]
0043F3AE|test    ecx, ecx
0043F3B0|jnz     short loc_43F3A0
0043F3B2|mov     ecx, dword_86C708
0043F3B8|mov     edx, offset aDarklingAicrys; "Darkling_AICrystalTower"
0043F3BD|call    sub_417320
0043F3C2|test    esi, esi
0043F3C4|mov     ecx, esi
0043F3C6|jz      short loc_43F3DA
0043F3C8|cmp     ecx, eax
0043F3CA|jz      loc_43F4AF
0043F3D0|mov     ecx, [ecx+90h]
0043F3D6|test    ecx, ecx
0043F3D8|jnz     short loc_43F3C8
0043F3DA|mov     ecx, dword_86C708
0043F3E0|mov     edx, offset aTower; "Tower"
0043F3E5|call    sub_417320
0043F3EA|test    esi, esi
0043F3EC|mov     ecx, esi
0043F3EE|jz      loc_43F4B4
0043F3F4|cmp     ecx, eax
0043F3F6|jz      short loc_43F43E
0043F3F8|mov     ecx, [ecx+90h]
0043F3FE|test    ecx, ecx
0043F400|jnz     short loc_43F3F4
0043F402|jmp     loc_43F4B4
0043F407|mov     ecx, dword_86C708
0043F40D|mov     ebx, [edi+3Ch]
0043F410|mov     edx, offset aBasegolddeposi; "BaseGoldDeposit"
0043F415|call    sub_417320
0043F41A|test    ebx, ebx
0043F41C|mov     ecx, ebx
0043F41E|jz      loc_43F38A
0043F424|cmp     ecx, eax
0043F426|jz      short loc_43F437
0043F428|mov     ecx, [ecx+90h]
0043F42E|test    ecx, ecx
0043F430|jnz     short loc_43F424
0043F432|jmp     loc_43F38A
0043F437|mov     byte ptr [esp+4F8h+var_4E4+3], 1
0043F43C|jmp     short loc_43F4B4
0043F43E|test    dword ptr [edi+2Ch], 800000h
0043F445|mov     [esp+4F8h+var_4E9], 1
0043F44A|jz      short loc_43F476
0043F44C|mov     eax, [edi+374h]
0043F452|test    eax, eax
0043F454|jnz     short loc_43F460
0043F456|mov     eax, [edi+378h]
0043F45C|test    eax, eax
0043F45E|jz      short loc_43F476
0043F460|mov     edx, [edi+374h]
0043F466|mov     eax, [edi+378h]
0043F46C|mov     [esp+4F8h+var_4B0], edx
0043F470|mov     [esp+4F8h+var_4AC], eax
0043F474|jmp     short loc_43F4B4
0043F476|mov     ecx, [ebp+arg_C]
0043F479|mov     edx, [ecx+78h]
0043F47C|mov     eax, [edx+8]
0043F47F|mov     ecx, [esp+4F8h+var_4C8]
0043F483|push    eax
0043F484|mov     eax, [esp+4FCh+var_4C4]
0043F488|push    eax
0043F489|push    ecx
0043F48A|call    sub_426C40
0043F48F|add     esp, 8
0043F492|mov     ecx, eax
0043F494|lea     edi, [esp+4FCh+var_4B8]
0043F498|call    sub_441770
0043F49D|mov     edx, [eax]
0043F49F|mov     eax, [eax+4]
0043F4A2|add     esp, 4
0043F4A5|mov     [esp+4F8h+var_4B0], edx
0043F4A9|mov     [esp+4F8h+var_4AC], eax
0043F4AD|jmp     short loc_43F4B4
0043F4AF|mov     [esp+4F8h+var_4EA], 1
0043F4B4|sub     esp, 1Ch
0043F4B7|mov     ecx, esp
0043F4B9|mov     [esp+514h+var_4B8], esp
0043F4BD|push    0Fh
0043F4BF|mov     dword ptr [ecx+18h], 0Fh
0043F4C6|mov     dword ptr [ecx+14h], 0
0043F4CD|push    offset aBasegemsdeposi; "BaseGemsDeposit"
0043F4D2|mov     byte ptr [ecx+4], 0
0043F4D6|call    sub_401B20
0043F4DB|lea     esi, [esp+514h+var_470]
0043F4E2|call    sub_43EF70
0043F4E7|mov     edi, [ebp+arg_8]
0043F4EA|mov     edx, [edi]
0043F4EC|lea     eax, [esp+4F8h+var_4B8]
0043F4F0|push    eax
0043F4F1|mov     ecx, edi
0043F4F3|call    dword ptr [edx+40h]
0043F4F6|mov     ecx, [eax]
0043F4F8|mov     edx, [eax+4]
0043F4FB|mov     ebx, [esp+4F8h+var_4D0]
0043F4FF|lea     eax, [ebx+0C8h]
0043F505|mov     [esp+4F8h+var_45C], ecx
0043F50C|mov     ecx, eax
0043F50E|imul    ecx, eax
0043F511|mov     [esp+4F8h+var_458], edx
0043F518|lea     edx, [esp+4F8h+var_470]
0043F51F|mov     [esp+4F8h+var_454], eax
0043F526|push    edx
0043F527|lea     eax, [esp+4FCh+var_45C]
0043F52E|mov     [esp+4FCh+var_450], ecx
0043F535|mov     ecx, dword_8F3768
0043F53B|push    eax
0043F53C|push    ecx
0043F53D|call    sub_4404D0
0043F542|mov     ecx, dword_91430C
0043F548|lea     esi, [esp+4F8h+var_4BC]
0043F54C|mov     edx, offset aForestermagicw; "ForesterMagicWellRange"
0043F551|mov     eax, offset aGameplay; "GamePlay"
0043F556|call    ConfigIni_GetInt
0043F55B|mov     edx, [esp+4F8h+var_4E8]
0043F55F|mov     al, [esp+4F8h+var_4E9]
0043F563|test    al, al
0043F565|mov     esi, [edx+21Ch]
0043F56B|mov     [esp+4F8h+var_4B8], esi
0043F56F|jz      loc_43F7A0
0043F575|mov     eax, [edi+3Ch]
0043F578|mov     edi, [eax+21Ch]
0043F57E|mov     [esp+4F8h+var_4A4], edi
0043F582|add     edi, esi
0043F584|mov     ecx, ebx
0043F586|sub     ecx, edi
0043F588|mov     eax, 51EB851Fh
0043F58D|imul    ecx
0043F58F|sar     edx, 6
0043F592|mov     eax, edx
0043F594|shr     eax, 1Fh
0043F597|add     eax, edx
0043F599|mov     edx, [esp+4F8h+var_4A4]
0043F59D|mov     [esp+4F8h+var_4CC], eax
0043F5A1|add     eax, edi
0043F5A3|mov     [esp+4F8h+var_4E8], eax
0043F5A7|mov     ecx, edi
0043F5A9|lea     eax, [edx+esi*2]
0043F5AC|add     eax, esi
0043F5AE|cmp     ecx, ebx
0043F5B0|mov     [esp+4F8h+var_4C0], ecx
0043F5B4|mov     [esp+4F8h+var_4D8], eax
0043F5B8|jge     loc_43FB47
0043F5BE|mov     eax, ebx
0043F5C0|mov     ebx, dword ptr [esp+4F8h+var_46C]
0043F5C7|cdq
0043F5C8|sub     eax, edx
0043F5CA|sar     eax, 1
0043F5CC|mov     [esp+4F8h+var_4A4], eax
0043F5D0|cmp     edi, [esp+4F8h+var_4A4]
0043F5D4|jge     loc_43F736
0043F5DA|mov     eax, [esp+4F8h+var_4CC]
0043F5DE|cdq
0043F5DF|sub     eax, edx
0043F5E1|sar     eax, 1
0043F5E3|mov     [esp+4F8h+var_464], eax
0043F5EA|lea     ebx, [ebx+0]
0043F5F0|xor     eax, eax
0043F5F2|jmp     short loc_43F5F8
0043F5F4|mov     eax, [esp+4F8h+var_4D4]
0043F5F8|mov     ecx, eax
0043F5FA|inc     eax
0043F5FB|cmp     ecx, 64h ; 'd'
0043F5FE|mov     [esp+4F8h+var_4D4], eax
0043F602|jg      loc_43F6D7
0043F608|mov     edx, [esp+4F8h+var_4D8]
0043F60C|mov     eax, [esp+4F8h+var_4E8]
0043F610|mov     ecx, [esp+4F8h+var_4AC]
0043F614|push    edx
0043F615|mov     edx, [esp+4FCh+var_4B0]
0043F619|push    0
0043F61B|push    eax
0043F61C|mov     eax, [esp+504h+var_4C4]
0043F620|push    edi
0043F621|push    ecx
0043F622|mov     ecx, [esp+50Ch+var_4C8]
0043F626|push    edx
0043F627|push    eax
0043F628|push    ecx
0043F629|lea     esi, [esp+518h+var_430]
0043F630|call    sub_43F070
0043F635|mov     edx, [eax]
0043F637|mov     [esp+518h+var_4E0], edx
0043F63B|mov     ecx, [eax+4]
0043F63E|add     esp, 20h
0043F641|test    ebx, ebx
0043F643|mov     [esp+4F8h+var_4DC], ecx
0043F647|jz      short loc_43F677
0043F649|mov     edx, [eax+4]
0043F64C|mov     eax, [eax]
0043F64E|push    edx
0043F64F|mov     edx, [ebx]
0043F651|push    eax
0043F652|lea     eax, [esp+500h+var_428]
0043F659|push    eax
0043F65A|mov     ecx, ebx
0043F65C|call    dword ptr [edx+40h]
0043F65F|mov     edx, eax
0043F661|call    sub_419E30
0043F666|cmp     eax, [esp+4F8h+var_4BC]
0043F66A|jnb     short loc_43F677
0043F66C|or      eax, 0FFFFFFFFh
0043F66F|mov     [esp+4F8h+var_4E0], eax
0043F673|mov     [esp+4F8h+var_4DC], eax
0043F677|mov     eax, dword_8F3768
0043F67C|add     eax, 0F0h
0043F681|lea     edx, [esp+4F8h+var_4E0]
0043F685|call    sub_40A990
0043F68A|test    al, al
0043F68C|jz      loc_43F5F4
0043F692|mov     esi, [ebp+arg_8]
0043F695|lea     edx, [esp+4F8h+var_4E0]
0043F699|call    sub_57F280
0043F69E|cmp     eax, [esp+4F8h+var_4D0]
0043F6A2|jg      loc_43F5F4
0043F6A8|mov     ecx, dword_8F3768
0043F6AE|add     ecx, 3Ch ; '<'
0043F6B1|lea     edx, [esp+4F8h+var_4E0]
0043F6B5|lea     eax, [esp+4F8h+var_420]
0043F6BC|call    sub_40A9F0
0043F6C1|mov     ecx, [eax]
0043F6C3|mov     edx, [ecx]
0043F6C5|mov     ecx, [eax+4]
0043F6C8|shr     edx, cl
0043F6CA|test    dl, 1
0043F6CD|jnz     loc_43F5F4
0043F6D3|mov     eax, [esp+4F8h+var_4D4]
0043F6D7|mov     edx, [esp+4F8h+var_4E8]
0043F6DB|mov     esi, [esp+4F8h+var_464]
0043F6E2|mov     ecx, [esp+4F8h+var_4CC]
0043F6E6|add     edx, ecx
0043F6E8|add     edi, esi
0043F6EA|cmp     eax, 64h ; 'd'
0043F6ED|mov     [esp+4F8h+var_4E8], edx
0043F6F1|jge     short loc_43F736
0043F6F3|lea     edx, [esp+4F8h+var_4E0]
0043F6F7|push    edx
0043F6F8|lea     eax, [esp+4FCh+var_49C]
0043F6FC|push    eax
0043F6FD|lea     ecx, [esp+500h+var_44C]
0043F704|push    ecx
0043F705|mov     ecx, [esp+504h+var_4A8]
0043F709|call    sub_4D9C20
0043F70E|mov     ecx, [eax+14h]
0043F711|test    ecx, ecx
0043F713|lea     ecx, [esp+4F8h+var_44C]; void *
0043F71A|setnz   [esp+4F8h+var_4E9]
0043F71F|call    sub_4018E0
0043F724|mov     al, [esp+4F8h+var_4E9]
0043F728|test    al, al
0043F72A|jz      short loc_43F766
0043F72C|cmp     edi, [esp+4F8h+var_4A4]
0043F730|jl      loc_43F5F0
0043F736|mov     ecx, [esp+4F8h+var_4B8]
0043F73A|mov     eax, ecx
0043F73C|cdq
0043F73D|sub     eax, edx
0043F73F|mov     edx, eax
0043F741|mov     eax, [esp+4F8h+var_4C0]
0043F745|sar     edx, 1
0043F747|add     eax, edx
0043F749|mov     edx, [esp+4F8h+var_4D8]
0043F74D|add     edx, ecx
0043F74F|cmp     eax, [esp+4F8h+var_4D0]
0043F753|mov     [esp+4F8h+var_4C0], eax
0043F757|mov     [esp+4F8h+var_4D8], edx
0043F75B|jl      loc_43F5D0
0043F761|jmp     loc_43FB47
0043F766|mov     edx, [esp+4F8h+var_498]
0043F76A|mov     eax, [esp+4F8h+var_4E0]
0043F76E|mov     edi, [ebp+arg_0]
0043F771|mov     ecx, [esp+4F8h+var_4DC]
0043F775|mov     [esp+4F8h+var_49C], offset off_7B8638
0043F77D|mov     [edi+4], ecx
0043F780|mov     [edi], eax
0043F782|mov     eax, [edx+4]
0043F785|mov     [esp+eax+4F8h+var_498], offset off_7B8630
0043F78D|mov     ecx, [esp+4F8h+var_498]
0043F791|mov     eax, [ecx+4]
0043F794|lea     edx, [eax-8]
0043F797|mov     [esp+eax+4F8h+var_49C], edx
0043F79B|jmp     loc_43FBF0
0043F7A0|mov     al, [esp+4F8h+var_4EA]
0043F7A4|test    al, al
0043F7A6|jz      loc_43F82A
0043F7AC|mov     eax, dword ptr [esp+4F8h+var_46C]
0043F7B3|test    eax, eax
0043F7B5|jnz     short loc_43F7E7
0043F7B7|mov     esi, [ebp+arg_0]
0043F7BA|lea     ecx, [esp+4F8h+var_49C]; void *
0043F7BE|mov     dword ptr [esi], 0FFFFFFFFh
0043F7C4|mov     dword ptr [esi+4], 0FFFFFFFFh
0043F7CB|call    sub_41BC00
0043F7D0|mov     eax, esi
0043F7D2|mov     ecx, [esp+4F8h+var_C]
0043F7D9|mov     large fs:0, ecx
0043F7E0|pop     edi
0043F7E1|pop     esi
0043F7E2|pop     ebx
0043F7E3|mov     esp, ebp
0043F7E5|pop     ebp
0043F7E6|retn
0043F7E7|mov     ebx, dword ptr [esp+4F8h+var_46C]
0043F7EE|mov     eax, [ebx]
0043F7F0|lea     ecx, [esp+4F8h+var_420]
0043F7F7|push    ecx
0043F7F8|mov     ecx, ebx
0043F7FA|call    dword ptr [eax+40h]
0043F7FD|mov     edi, [eax]
0043F7FF|mov     [esp+4F8h+var_4C8], edi
0043F803|mov     esi, [eax+4]
0043F806|mov     eax, [esp+4F8h+var_4E8]
0043F80A|mov     [esp+4F8h+var_4C4], esi
0043F80E|mov     edx, [ebx+3Ch]
0043F811|mov     ecx, [edx+21Ch]
0043F817|mov     edx, [eax+21Ch]
0043F81D|mov     eax, 51EB851Fh
0043F822|add     ecx, edx
0043F824|imul    [esp+4F8h+var_4BC]
0043F828|jmp     short loc_43F844
0043F82A|mov     edx, [edi+3Ch]
0043F82D|mov     ecx, [edx+21Ch]
0043F833|mov     edi, [esp+4F8h+var_4C8]
0043F837|add     ecx, esi
0043F839|mov     esi, [esp+4F8h+var_4C4]
0043F83D|mov     eax, 51EB851Fh
0043F842|imul    ebx
0043F844|sar     edx, 5
0043F847|mov     eax, edx
0043F849|shr     eax, 1Fh
0043F84C|add     eax, edx
0043F84E|mov     [esp+4F8h+var_4C0], eax
0043F852|mov     [esp+4F8h+var_4D8], ecx
0043F856|add     ecx, eax
0043F858|cdq
0043F859|sub     eax, edx
0043F85B|sar     eax, 1
0043F85D|mov     [esp+4F8h+var_4E8], ecx
0043F861|mov     [esp+4F8h+var_4D4], 0
0043F869|mov     [esp+4F8h+var_4B8], eax
0043F86D|jmp     short loc_43F877
0043F86F|mov     esi, [esp+4F8h+var_4C4]
0043F873|mov     edi, [esp+4F8h+var_4C8]
0043F877|mov     ecx, [esp+4F8h+var_4D4]
0043F87B|mov     al, byte ptr [esp+4F8h+var_4E4+3]
0043F87F|inc     ecx
0043F880|test    al, al
0043F882|mov     [esp+4F8h+var_4D4], ecx
0043F886|mov     [esp+4F8h+var_4CC], 0
0043F88E|jz      short loc_43F8B7
0043F890|mov     ecx, [ebp+arg_8]
0043F893|mov     edx, [ecx]
0043F895|lea     eax, [esp+4F8h+var_428]
0043F89C|push    eax
0043F89D|call    dword ptr [edx+40h]
0043F8A0|mov     ecx, [eax]
0043F8A2|mov     [esp+4F8h+var_4E0], ecx
0043F8A6|mov     edx, [eax+4]
0043F8A9|mov     [esp+4F8h+var_4DC], edx
0043F8AD|mov     byte ptr [esp+4F8h+var_4E4+3], 0
0043F8B2|jmp     loc_43FA3E
0043F8B7|mov     ebx, dword_8F3768
0043F8BD|jmp     short loc_43F8C7
0043F8BF|mov     esi, [esp+4F8h+var_4C4]
0043F8C3|mov     edi, [esp+4F8h+var_4C8]
0043F8C7|mov     eax, [esp+4F8h+var_4CC]
0043F8CB|mov     ecx, eax
0043F8CD|inc     eax
0043F8CE|cmp     ecx, 64h ; 'd'
0043F8D1|mov     [esp+4F8h+var_4CC], eax
0043F8D5|jg      loc_43FA3E
0043F8DB|mov     eax, [ebp+arg_10]
0043F8DE|cmp     eax, [ebx+0F0h]
0043F8E4|jl      short loc_43F91C
0043F8E6|cmp     eax, [ebx+0F8h]
0043F8EC|jg      short loc_43F91C
0043F8EE|mov     eax, [ebp+arg_14]
0043F8F1|cmp     eax, [ebx+0F4h]
0043F8F7|jl      short loc_43F91C
0043F8F9|cmp     eax, [ebx+0FCh]
0043F8FF|jg      short loc_43F91C
0043F901|mov     edx, [esp+4F8h+var_4E8]
0043F905|mov     eax, [esp+4F8h+var_4D8]
0043F909|mov     ecx, [ebp+arg_14]
0043F90C|push    edx
0043F90D|mov     edx, [ebp+arg_10]
0043F910|push    eax
0043F911|push    ecx
0043F912|push    edx
0043F913|lea     esi, [esp+508h+var_430]
0043F91A|jmp     short loc_43F948
0043F91C|mov     al, [esp+4F8h+var_4EA]
0043F920|test    al, al
0043F922|jz      short loc_43F935
0043F924|mov     eax, [esp+4F8h+var_4E8]
0043F928|mov     ecx, [esp+4F8h+var_4D8]
0043F92C|push    eax
0043F92D|push    ecx
0043F92E|push    esi
0043F92F|lea     esi, [esp+504h+var_4B0]
0043F933|jmp     short loc_43F947
0043F935|mov     edx, [esp+4F8h+var_4E8]
0043F939|mov     eax, [esp+4F8h+var_4D8]
0043F93D|push    edx
0043F93E|push    eax
0043F93F|push    esi
0043F940|lea     esi, [esp+504h+var_464]
0043F947|push    edi
0043F948|call    sub_43EFE0
0043F94D|mov     edi, [eax]
0043F94F|mov     ecx, dword ptr [esp+508h+var_46C]
0043F956|mov     [esp+508h+var_4E0], edi
0043F95A|mov     esi, [eax+4]
0043F95D|add     esp, 10h
0043F960|test    ecx, ecx
0043F962|mov     [esp+4F8h+var_4DC], esi
0043F966|jz      short loc_43F9AC
0043F968|mov     al, [esp+4F8h+var_4EA]
0043F96C|test    al, al
0043F96E|mov     edx, [ecx]
0043F970|jnz     loc_43FB77
0043F976|lea     eax, [esp+4F8h+var_4A4]
0043F97A|push    eax
0043F97B|call    dword ptr [edx+40h]
0043F97E|mov     ebx, [eax+4]
0043F981|mov     edx, esi
0043F983|mov     esi, [eax]
0043F985|sub     edx, ebx
0043F987|mov     ecx, edi
0043F989|sub     ecx, esi
0043F98B|mov     eax, edx
0043F98D|imul    ecx, ecx
0043F990|imul    eax, edx
0043F993|add     ecx, eax
0043F995|call    sub_6019C0
0043F99A|cmp     eax, [esp+4F8h+var_4BC]
0043F99E|jb      loc_43FBA8
0043F9A4|mov     esi, [esp+4F8h+var_4DC]
0043F9A8|mov     edi, [esp+4F8h+var_4E0]
0043F9AC|mov     ebx, dword_8F3768
0043F9B2|cmp     edi, [ebx+0F0h]
0043F9B8|jl      loc_43F8BF
0043F9BE|cmp     edi, [ebx+0F8h]
0043F9C4|jg      loc_43F8BF
0043F9CA|cmp     esi, [ebx+0F4h]
0043F9D0|jl      loc_43F8BF
0043F9D6|cmp     esi, [ebx+0FCh]
0043F9DC|jg      loc_43F8BF
0043F9E2|mov     ecx, [ebp+arg_8]
0043F9E5|mov     eax, [ecx+28h]
0043F9E8|mov     ecx, [ecx+24h]
0043F9EB|sub     eax, esi
0043F9ED|sub     ecx, edi
0043F9EF|mov     edx, eax
0043F9F1|imul    ecx, ecx
0043F9F4|imul    edx, eax
0043F9F7|add     ecx, edx
0043F9F9|call    sub_6019C0
0043F9FE|mov     ecx, [ebp+arg_8]
0043FA01|mov     edx, [ecx+3Ch]
0043FA04|sub     eax, [edx+21Ch]
0043FA0A|cmp     eax, [esp+4F8h+var_4D0]
0043FA0E|jg      loc_43F8BF
0043FA14|mov     ecx, [ebx+44h]
0043FA17|shr     esi, 4
0043FA1A|imul    esi, [ebx+54h]
0043FA1E|mov     eax, edi
0043FA20|shr     eax, 9
0043FA23|add     esi, eax
0043FA25|mov     edx, [ecx+esi*4]
0043FA28|shr     edi, 4
0043FA2B|lea     eax, [ecx+esi*4]
0043FA2E|and     edi, 1Fh
0043FA31|mov     ecx, edi
0043FA33|shr     edx, cl
0043FA35|test    dl, 1
0043FA38|jnz     loc_43F8BF
0043FA3E|mov     eax, [esp+4F8h+var_4B8]
0043FA42|mov     esi, [esp+4F8h+var_4D8]
0043FA46|mov     edx, [esp+4F8h+var_4E8]
0043FA4A|mov     ecx, [esp+4F8h+var_4C0]
0043FA4E|add     esi, eax
0043FA50|mov     eax, [esp+4F8h+var_4CC]
0043FA54|add     edx, ecx
0043FA56|cmp     eax, 64h ; 'd'
0043FA59|mov     [esp+4F8h+var_4D8], esi
0043FA5D|mov     [esp+4F8h+var_4E8], edx
0043FA61|jge     loc_43FB47
0043FA67|lea     edx, [esp+4F8h+var_4E0]
0043FA6B|push    edx
0043FA6C|lea     eax, [esp+4FCh+var_49C]
0043FA70|push    eax
0043FA71|lea     ecx, [esp+500h+var_44C]
0043FA78|push    ecx
0043FA79|mov     ecx, [esp+504h+var_4A8]
0043FA7D|call    sub_4D9C20
0043FA82|mov     ecx, [eax+14h]
0043FA85|mov     eax, [esp+4F8h+var_434]
0043FA8C|test    ecx, ecx
0043FA8E|setnz   bl
0043FA91|cmp     eax, 10h
0043FA94|jb      short loc_43FAA6
0043FA96|mov     edx, [esp+4F8h+Block]
0043FA9D|push    edx; Block
0043FA9E|call    j__free
0043FAA3|add     esp, 4
0043FAA6|test    bl, bl
0043FAA8|mov     [esp+4F8h+var_434], 0Fh
0043FAB3|mov     [esp+4F8h+var_438], 0
0043FABE|mov     byte ptr [esp+4F8h+Block], 0
0043FAC6|jnz     short loc_43FB3C
0043FAC8|mov     al, [esp+4F8h+var_4EA]
0043FACC|test    al, al
0043FACE|jz      loc_43FBBB
0043FAD4|mov     eax, dword_8210D0
0043FAD9|test    eax, eax
0043FADB|jz      loc_43FBBB
0043FAE1|mov     eax, [ebp+arg_8]
0043FAE4|test    dword ptr [eax+2Ch], 800000h
0043FAEB|jz      loc_43FBBB
0043FAF1|mov     esi, [ebp+arg_8]
0043FAF4|or      ecx, 0FFFFFFFFh
0043FAF7|or      eax, 0FFFFFFFFh
0043FAFA|push    ecx
0043FAFB|push    eax
0043FAFC|lea     edi, [esp+500h+var_45C]
0043FB03|call    sub_4D0BD0
0043FB08|mov     ecx, [esp+4F8h+var_4DC]
0043FB0C|mov     edx, [esp+4F8h+var_4E0]
0043FB10|push    ecx
0043FB11|mov     ecx, [eax+4]
0043FB14|push    edx
0043FB15|mov     edx, [eax]
0043FB17|push    ecx
0043FB18|push    edx
0043FB19|call    sub_43F140
0043FB1E|mov     ecx, eax
0043FB20|mov     eax, [esp+508h+var_4D0]
0043FB24|lea     eax, [eax+eax*2]
0043FB27|cdq
0043FB28|sub     eax, edx
0043FB2A|sar     eax, 1
0043FB2C|add     esp, 10h
0043FB2F|cmp     ecx, eax
0043FB31|jg      short loc_43FB3C
0043FB33|cmp     ecx, 0FFFFFFFFh
0043FB36|jnz     loc_43FBBB
0043FB3C|cmp     [esp+4F8h+var_4D4], 64h ; 'd'
0043FB41|jle     loc_43F86F
0043FB47|mov     edi, [ebp+arg_0]
0043FB4A|mov     eax, [esp+4F8h+var_498]
0043FB4E|mov     [esp+4F8h+var_49C], offset off_7B8638
0043FB56|mov     dword ptr [edi], 0FFFFFFFFh
0043FB5C|mov     dword ptr [edi+4], 0FFFFFFFFh
0043FB63|mov     ecx, [eax+4]
0043FB66|mov     [esp+ecx+4F8h+var_498], offset off_7B8630
0043FB6E|mov     edx, [esp+4F8h+var_498]
0043FB72|mov     eax, [edx+4]
0043FB75|jmp     short loc_43FBE9
0043FB77|lea     eax, [esp+4F8h+var_418]
0043FB7E|push    eax
0043FB7F|call    dword ptr [edx+40h]
0043FB82|mov     ebx, [eax+4]
0043FB85|mov     edx, esi
0043FB87|mov     esi, [eax]
0043FB89|sub     edx, ebx
0043FB8B|mov     ecx, edi
0043FB8D|sub     ecx, esi
0043FB8F|mov     eax, edx
0043FB91|imul    ecx, ecx
0043FB94|imul    eax, edx
0043FB97|add     ecx, eax
0043FB99|call    sub_6019C0
0043FB9E|cmp     eax, [esp+4F8h+var_4BC]
0043FBA2|jbe     loc_43F9A4
0043FBA8|or      edi, 0FFFFFFFFh
0043FBAB|or      esi, 0FFFFFFFFh
0043FBAE|mov     [esp+4F8h+var_4E0], edi
0043FBB2|mov     [esp+4F8h+var_4DC], esi
0043FBB6|jmp     loc_43F9AC
0043FBBB|mov     edx, [esp+4F8h+var_4E0]
0043FBBF|mov     edi, [ebp+arg_0]
0043FBC2|mov     eax, [esp+4F8h+var_4DC]
0043FBC6|mov     ecx, [esp+4F8h+var_498]
0043FBCA|mov     [edi+4], eax
0043FBCD|mov     [esp+4F8h+var_49C], offset off_7B8638
0043FBD5|mov     [edi], edx
0043FBD7|mov     edx, [ecx+4]
0043FBDA|mov     [esp+edx+4F8h+var_498], offset off_7B8630
0043FBE2|mov     eax, [esp+4F8h+var_498]
0043FBE6|mov     eax, [eax+4]
0043FBE9|lea     ecx, [eax-8]
0043FBEC|mov     [esp+eax+4F8h+var_49C], ecx
0043FBF0|lea     esi, [esp+4F8h+var_494]
0043FBF4|call    sub_5AFA40
0043FBF9|mov     ecx, [esp+4F8h+var_C]
0043FC00|mov     eax, edi
0043FC02|pop     edi
0043FC03|pop     esi
0043FC04|mov     large fs:0, ecx
0043FC0B|pop     ebx
0043FC0C|mov     esp, ebp
0043FC0E|pop     ebp
0043FC0F|retn
