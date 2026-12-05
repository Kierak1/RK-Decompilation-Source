00424EB0|push    0FFFFFFFFh
00424EB2|push    offset SEH_63E670
00424EB7|mov     eax, large fs:0
00424EBD|push    eax
00424EBE|mov     large fs:0, esp
00424EC5|sub     esp, 4Ch
00424EC8|push    ebx
00424EC9|xor     ebx, ebx
00424ECB|push    ebp
00424ECC|push    esi
00424ECD|push    edi
00424ECE|mov     [esp+68h+var_34], offset unk_7D55BC
00424ED6|mov     [esp+68h+var_2C], ebx
00424EDA|mov     [esp+68h+var_28], ebx
00424EDE|mov     [esp+68h+var_24], ebx
00424EE2|mov     [esp+68h+var_20], ebx
00424EE6|mov     [esp+68h+var_38], offset off_7B8E6C
00424EEE|mov     [esp+68h+var_10], offset off_7B8E64
00424EF6|mov     [esp+68h+var_14], ebx
00424EFA|mov     [esp+68h+var_1C], ebx
00424EFE|mov     [esp+68h+var_18], bl
00424F02|mov     [esp+68h+var_4], ebx
00424F06|mov     ecx, dword_86C708
00424F0C|mov     edx, offset aPeaceful; "Peaceful"
00424F11|call    sub_417320
00424F16|mov     eax, [esp+68h+arg_0]
00424F1A|mov     eax, [eax+154h]
00424F20|cmp     eax, 10h
00424F23|jge     short loc_424F3A
00424F25|mov     ecx, dword_8F3730
00424F2B|imul    eax, 5FCh
00424F31|lea     edi, [eax+ecx+4C0h]
00424F38|jmp     short loc_424F3C
00424F3A|xor     edi, edi
00424F3C|mov     ecx, dword_91430C
00424F42|lea     esi, [esp+68h+var_54]
00424F46|mov     edx, offset aArmygathermaxd; "ArmyGatherMaxDistance"
00424F4B|mov     eax, offset aGameplay; "GamePlay"
00424F50|mov     [esp+68h+var_54], ebx
00424F54|call    ConfigIni_GetInt
00424F59|mov     ebx, [edi+160h]
00424F5F|lea     edx, [esp+68h+var_38]
00424F63|push    edx
00424F64|call    sub_44B040
00424F69|mov     ecx, [esp+68h+var_24]
00424F6D|lea     eax, [esp+68h+var_30]
00424F71|mov     esi, eax
00424F73|mov     [esp+68h+var_50], esi
00424F77|mov     edx, [esp+68h+var_24]
00424F7B|mov     eax, [esp+68h+var_20]
00424F7F|add     eax, edx
00424F81|lea     edx, [esp+68h+var_30]
00424F85|cmp     esi, edx
00424F87|mov     [esp+68h+var_4C], ecx
00424F8B|jnz     short loc_424F95
00424F8D|cmp     ecx, eax
00424F8F|jz      loc_42519A
00424F95|mov     eax, ecx
00424F97|shr     eax, 3
00424F9A|lea     edx, ds:0[eax*8]
00424FA1|sub     ecx, edx
00424FA3|mov     edx, [esi+8]
00424FA6|cmp     edx, eax
00424FA8|ja      short loc_424FAC
00424FAA|sub     eax, edx
00424FAC|mov     edx, [esi+4]
00424FAF|mov     eax, [edx+eax*4]
00424FB2|movzx   ecx, word ptr [eax+ecx*2]
00424FB6|mov     eax, dword_895128[ecx*4]
00424FBD|test    eax, eax
00424FBF|jz      short loc_424FDE
00424FC1|mov     edx, [eax+4]
00424FC4|mov     ecx, [edx+4]
00424FC7|lea     ecx, [ecx+eax+4]
00424FCB|test    ecx, ecx
00424FCD|jz      short loc_424FDE
00424FCF|mov     eax, off_809558; "CVXUnit"
00424FD4|mov     edx, [ecx]
00424FD6|push    eax
00424FD7|call    dword ptr [edx+4]
00424FDA|mov     ebp, eax
00424FDC|jmp     short loc_424FE0
00424FDE|xor     ebp, ebp
00424FE0|mov     edx, [ebp+0]
00424FE3|mov     ecx, ebp
00424FE5|call    dword ptr [edx+0C4h]
00424FEB|test    al, al
00424FED|jnz     loc_42518C
00424FF3|test    dword ptr [ebp+354h], offset unk_801002
00424FFD|jnz     loc_42518C
00425003|mov     eax, [esp+68h+arg_0]
00425007|mov     ecx, [eax+1A8h]
0042500D|add     eax, 19Ch
00425012|mov     [esp+68h+var_44], ecx
00425016|jmp     short loc_425020
00425018|align 10h
00425020|mov     eax, [esp+68h+arg_0]
00425024|mov     esi, [eax+1ACh]
0042502A|mov     ebx, [eax+1A8h]
00425030|add     eax, 19Ch
00425035|mov     edx, eax
00425037|add     esi, ebx
00425039|cmp     edx, eax
0042503B|jnz     short loc_425045
0042503D|cmp     ecx, esi
0042503F|jz      loc_425141
00425045|mov     eax, ecx
00425047|shr     eax, 3
0042504A|lea     esi, ds:0[eax*8]
00425051|sub     ecx, esi
00425053|mov     esi, [edx+8]
00425056|cmp     esi, eax
00425058|ja      short loc_42505C
0042505A|sub     eax, esi
0042505C|mov     edx, [edx+4]
0042505F|mov     eax, [edx+eax*4]
00425062|movzx   ecx, word ptr [eax+ecx*2]
00425066|mov     eax, dword_895128[ecx*4]
0042506D|test    eax, eax
0042506F|jz      short loc_42508E
00425071|mov     edx, [eax+4]
00425074|mov     ecx, [edx+4]
00425077|lea     ecx, [ecx+eax+4]
0042507B|test    ecx, ecx
0042507D|jz      short loc_42508E
0042507F|mov     eax, off_809200; "CAIArmy"
00425084|mov     edx, [ecx]
00425086|push    eax
00425087|call    dword ptr [edx+4]
0042508A|mov     esi, eax
0042508C|jmp     short loc_425090
0042508E|xor     esi, esi
00425090|push    esi
00425091|call    sub_42A100
00425096|mov     ebx, [esi+0B4h]
0042509C|mov     eax, [esi+0BCh]
004250A2|mov     ecx, [esi+0B8h]
004250A8|add     eax, ebx
004250AA|cdq
004250AB|sub     eax, edx
004250AD|mov     ebx, eax
004250AF|mov     eax, [esi+0C0h]
004250B5|add     eax, ecx
004250B7|cdq
004250B8|sub     eax, edx
004250BA|mov     edx, [ebp+0]
004250BD|mov     edi, eax
004250BF|lea     eax, [esp+68h+var_40]
004250C3|push    eax
004250C4|mov     ecx, ebp
004250C6|sar     ebx, 1
004250C8|sar     edi, 1
004250CA|call    dword ptr [edx+40h]
004250CD|mov     ecx, [eax+4]
004250D0|mov     edx, edi
004250D2|mov     edi, [eax]
004250D4|sub     edx, ecx
004250D6|mov     ecx, ebx
004250D8|sub     ecx, edi
004250DA|mov     eax, edx
004250DC|imul    ecx, ecx
004250DF|imul    eax, edx
004250E2|add     ecx, eax
004250E4|call    sub_6019C0
004250E9|cmp     eax, [esp+68h+var_54]
004250ED|jl      short loc_4250FF
004250EF|mov     eax, [esp+68h+var_44]
004250F3|inc     eax
004250F4|mov     [esp+68h+var_44], eax
004250F8|mov     ecx, eax
004250FA|jmp     loc_425020
004250FF|mov     cx, [ebp+8]
00425103|lea     edx, [esp+68h+var_58+2]
00425107|push    edx
00425108|lea     eax, [esi+2Ch]
0042510B|mov     word ptr [esp+6Ch+var_58+2], cx
00425110|call    sub_422800
00425115|mov     edx, [ebp+354h]
0042511B|mov     ebx, 800000h
00425120|or      edx, ebx
00425122|mov     [ebp+354h], edx
00425128|mov     dword ptr [esi+0C4h], 0
00425132|mov     eax, [ebp+0]
00425135|push    0
00425137|mov     ecx, ebp
00425139|call    dword ptr [eax+0F4h]
0042513F|jmp     short loc_425146
00425141|mov     ebx, 800000h
00425146|test    [ebp+354h], ebx
0042514C|jnz     short loc_42518C
0042514E|mov     edi, [esp+68h+arg_0]
00425152|call    sub_4251E0
00425157|mov     cx, [ebp+8]
0042515B|mov     esi, eax
0042515D|lea     edx, [esp+68h+var_58+2]
00425161|push    edx
00425162|lea     eax, [esi+2Ch]
00425165|mov     word ptr [esp+6Ch+var_58+2], cx
0042516A|call    sub_422800
0042516F|or      [ebp+354h], ebx
00425175|mov     dword ptr [esi+0C4h], 0
0042517F|mov     eax, [ebp+0]
00425182|push    0
00425184|mov     ecx, ebp
00425186|call    dword ptr [eax+0F4h]
0042518C|mov     ecx, [esp+68h+var_4C]
00425190|mov     esi, [esp+68h+var_50]
00425194|inc     ecx
00425195|jmp     loc_424F77
0042519A|mov     ecx, [esp+68h+var_34]
0042519E|mov     [esp+68h+var_38], offset off_7B8638
004251A6|mov     edx, [ecx+4]
004251A9|mov     [esp+edx+68h+var_34], offset off_7B8630
004251B1|mov     eax, [esp+68h+var_34]
004251B5|mov     eax, [eax+4]
004251B8|lea     ecx, [eax-8]
004251BB|lea     esi, [esp+68h+var_30]
004251BF|mov     [esp+eax+68h+var_38], ecx
004251C3|call    sub_5AFA40
004251C8|mov     ecx, [esp+68h+var_C]
004251CC|pop     edi
004251CD|pop     esi
004251CE|pop     ebp
004251CF|pop     ebx
004251D0|mov     large fs:0, ecx
004251D7|add     esp, 58h
004251DA|retn    4
