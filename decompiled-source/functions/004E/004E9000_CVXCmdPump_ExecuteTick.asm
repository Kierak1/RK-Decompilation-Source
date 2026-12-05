004E9000|mov     eax, large fs:0
004E9006|mov     ecx, dword_8F3730
004E900C|push    0FFFFFFFFh
004E900E|push    offset SEH_4E9000
004E9013|push    eax
004E9014|mov     large fs:0, esp
004E901B|sub     esp, 104h
004E9021|push    ebx
004E9022|push    ebp
004E9023|push    esi
004E9024|xor     esi, esi
004E9026|cmp     ecx, esi
004E9028|push    edi
004E9029|jz      short loc_4E903D
004E902B|mov     edx, off_809448; "CVXGame"
004E9031|mov     eax, [ecx]
004E9033|push    edx
004E9034|call    dword ptr [eax+4]
004E9037|mov     [esp+120h+var_10C], eax
004E903B|jmp     short loc_4E9041
004E903D|mov     [esp+120h+var_10C], esi
004E9041|mov     eax, dword_914790
004E9046|cmp     eax, esi
004E9048|jz      loc_4E9101
004E904E|mov     ecx, [eax+4]
004E9051|mov     edx, [ecx+4]
004E9054|lea     ecx, [edx+eax+4]
004E9058|cmp     ecx, esi
004E905A|jz      loc_4E9101
004E9060|mov     edx, off_809550; "TVXGameSingleSettings"
004E9066|mov     eax, [ecx]
004E9068|push    edx
004E9069|call    dword ptr [eax+4]
004E906C|cmp     eax, esi
004E906E|jz      loc_4E9101
004E9074|mov     cl, [eax+0D28h]
004E907A|test    cl, cl
004E907C|jz      loc_4E9101
004E9082|mov     ebp, [esp+120h+arg_0]
004E9089|lea     edi, [ebp+8]
004E908C|mov     ebx, 10h
004E9091|mov     eax, [edi]
004E9093|cmp     [eax], eax
004E9095|jz      short loc_4E90F6
004E9097|mov     eax, [edi]
004E9099|mov     ecx, [eax]
004E909B|mov     esi, [ecx+8]
004E909E|mov     ecx, eax
004E90A0|mov     eax, [ecx]
004E90A2|cmp     eax, ecx
004E90A4|jz      short loc_4E90C5
004E90A6|mov     edx, [eax+4]
004E90A9|mov     ecx, [eax]
004E90AB|mov     [edx], ecx
004E90AD|mov     edx, [eax]
004E90AF|mov     ecx, [eax+4]
004E90B2|push    eax; Block
004E90B3|mov     [edx+4], ecx
004E90B6|call    j__free
004E90BB|mov     eax, [edi+4]
004E90BE|add     esp, 4
004E90C1|dec     eax
004E90C2|mov     [edi+4], eax
004E90C5|mov     ecx, dword_8F3704
004E90CB|mov     edx, [ecx]
004E90CD|push    esi
004E90CE|call    dword ptr [edx+38h]
004E90D1|test    al, al
004E90D3|jnz     short loc_4E90DC
004E90D5|mov     eax, [esi]
004E90D7|mov     ecx, esi
004E90D9|call    dword ptr [eax+10h]
004E90DC|mov     ecx, [ebp+0]
004E90DF|inc     ecx
004E90E0|test    esi, esi
004E90E2|mov     [ebp+0], ecx
004E90E5|jz      short loc_4E90F0
004E90E7|mov     edx, [esi]
004E90E9|push    1
004E90EB|mov     ecx, esi
004E90ED|call    dword ptr [edx+8]
004E90F0|mov     eax, [edi]
004E90F2|cmp     [eax], eax
004E90F4|jnz     short loc_4E9097
004E90F6|add     edi, 0Ch
004E90F9|dec     ebx
004E90FA|jnz     short loc_4E9091
004E90FC|jmp     loc_4E9330
004E9101|push    offset sub_67B810; void (__thiscall *)(void *)
004E9106|push    offset sub_5BFE50; void (__thiscall *)(void *)
004E910B|push    10h; int
004E910D|push    0Ch; unsigned int
004E910F|lea     eax, [esp+130h+var_108]
004E9113|push    eax; void *
004E9114|mov     byte ptr [esp+134h+var_110+3], 0
004E9119|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
004E911E|mov     edx, 1
004E9123|lea     eax, [esp+120h+var_48]
004E912A|call    sub_5117D0
004E912F|mov     [esp+120h+var_4], esi
004E9136|mov     esi, [esp+120h+arg_0]
004E913D|lea     ecx, [esi+4]
004E9140|push    ecx
004E9141|lea     edx, [esp+124h+var_108]
004E9145|push    edx
004E9146|call    sub_4E9360
004E914B|add     esi, 8
004E914E|mov     ebp, 10h
004E9153|mov     eax, [esi]
004E9155|cmp     [eax], eax
004E9157|jz      loc_4E9217
004E915D|mov     byte ptr [esp+120h+var_110+3], 1
004E9162|mov     eax, [esi]
004E9164|mov     eax, [eax]
004E9166|mov     ecx, [esi]
004E9168|mov     edi, [eax+8]
004E916B|mov     eax, [ecx]
004E916D|cmp     eax, ecx
004E916F|jz      short loc_4E9190
004E9171|mov     ecx, [eax+4]
004E9174|mov     edx, [eax]
004E9176|mov     [ecx], edx
004E9178|mov     ecx, [eax]
004E917A|mov     edx, [eax+4]
004E917D|push    eax; Block
004E917E|mov     [ecx+4], edx
004E9181|call    j__free
004E9186|mov     eax, [esi+4]
004E9189|add     esp, 4
004E918C|dec     eax
004E918D|mov     [esi+4], eax
004E9190|test    edi, edi
004E9192|jz      short loc_4E91A6
004E9194|mov     ecx, off_80938C; "CVXCmdImmediate"
004E919A|mov     eax, [edi]
004E919C|push    ecx
004E919D|mov     ecx, edi
004E919F|call    dword ptr [eax+4]
004E91A2|mov     ebx, eax
004E91A4|jmp     short loc_4E91A8
004E91A6|xor     ebx, ebx
004E91A8|mov     ecx, dword_8F3704
004E91AE|mov     edx, [ecx]
004E91B0|push    edi
004E91B1|call    dword ptr [edx+38h]
004E91B4|test    al, al
004E91B6|jz      short loc_4E91E3
004E91B8|test    ebx, ebx
004E91BA|jnz     short loc_4E91F3
004E91BC|mov     eax, [edi+4]
004E91BF|mov     ecx, [eax+8]
004E91C2|mov     eax, [edi+8]
004E91C5|shl     eax, 8
004E91C8|xor     eax, ecx
004E91CA|mov     ecx, dword_A6F1DC
004E91D0|mov     edx, ecx
004E91D2|shr     edx, 1Fh
004E91D5|add     ecx, ecx
004E91D7|or      edx, ecx
004E91D9|xor     edx, eax
004E91DB|mov     dword_A6F1DC, edx
004E91E1|jmp     short loc_4E91E7
004E91E3|test    ebx, ebx
004E91E5|jnz     short loc_4E91F3
004E91E7|mov     ebx, [esp+120h+arg_0]
004E91EE|call    CVXCmdPump_ExecuteCommand
004E91F3|mov     edx, dword_8F3730
004E91F9|mov     al, [edx+50h]
004E91FC|test    al, al
004E91FE|jz      short loc_4E920D
004E9200|test    edi, edi
004E9202|jz      short loc_4E920D
004E9204|mov     eax, [edi]
004E9206|push    1
004E9208|mov     ecx, edi
004E920A|call    dword ptr [eax+8]
004E920D|mov     eax, [esi]
004E920F|cmp     [eax], eax
004E9211|jnz     loc_4E9162
004E9217|add     esi, 0Ch
004E921A|dec     ebp
004E921B|jnz     loc_4E9153
004E9221|mov     al, byte ptr [esp+120h+var_110+3]
004E9225|test    al, al
004E9227|jz      loc_4E92D7
004E922D|mov     eax, dword_8F3730
004E9232|mov     cl, [eax+50h]
004E9235|test    cl, cl
004E9237|jnz     loc_4E92D7
004E923D|mov     ecx, [eax+44Ch]
004E9243|mov     eax, dword_A6F1CC
004E9248|mov     edx, dword_A6F1C8
004E924E|mov     [esp+120h+var_14], ecx
004E9255|mov     ecx, dword_A6F1D0
004E925B|mov     [esp+120h+var_3C], eax
004E9262|mov     eax, dword_A6F1D8
004E9267|mov     [esp+120h+var_38], ecx
004E926E|mov     ecx, dword_A6F1DC
004E9274|mov     [esp+120h+var_30], eax
004E927B|mov     eax, dword_A6F1E4
004E9280|mov     [esp+120h+var_40], edx
004E9287|mov     edx, dword_A6F1D4
004E928D|mov     [esp+120h+var_2C], ecx
004E9294|mov     ecx, dword_A6F1E8
004E929A|mov     [esp+120h+var_24], eax
004E92A1|mov     eax, [esp+120h+var_10C]
004E92A5|mov     [esp+120h+var_34], edx
004E92AC|mov     edx, dword_A6F1E0
004E92B2|mov     [esp+120h+var_20], ecx
004E92B9|add     eax, 14h
004E92BC|lea     ecx, [esp+120h+var_108]
004E92C0|mov     [esp+120h+var_10], 4D6F7264h
004E92CB|mov     [esp+120h+var_28], edx
004E92D2|call    sub_563440
004E92D7|mov     [esp+120h+var_4], 0FFFFFFFFh
004E92E2|mov     edx, [esp+120h+var_44]
004E92E9|mov     [esp+120h+var_48], offset off_7B8638
004E92F4|mov     eax, [edx+4]
004E92F7|mov     [esp+eax+120h+var_44], offset off_7B8630
004E9302|mov     ecx, [esp+120h+var_44]
004E9309|mov     eax, [ecx+4]
004E930C|push    offset sub_67B810; void (__thiscall *)(void *)
004E9311|lea     edx, [eax-8]
004E9314|push    10h; int
004E9316|mov     [esp+eax+128h+var_48], edx
004E931D|push    0Ch; unsigned int
004E931F|lea     eax, [esp+12Ch+var_108]
004E9323|push    eax; void *
004E9324|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
004E9329|mov     ebp, [esp+120h+arg_0]
004E9330|push    ebp
004E9331|call    CVXCmdPump_DispatchQueues
004E9336|mov     ecx, [esp+120h+var_C]
004E933D|pop     edi
004E933E|pop     esi
004E933F|pop     ebp
004E9340|pop     ebx
004E9341|mov     large fs:0, ecx
004E9348|add     esp, 110h
004E934E|retn    4
