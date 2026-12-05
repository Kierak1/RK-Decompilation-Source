005DB2C0|mov     eax, large fs:0
005DB2C6|push    0FFFFFFFFh
005DB2C8|push    offset SEH_642DB0
005DB2CD|push    eax
005DB2CE|mov     large fs:0, esp
005DB2D5|sub     esp, 64h
005DB2D8|push    esi
005DB2D9|mov     esi, [esp+74h+arg_4]
005DB2DD|mov     eax, [esi]
005DB2DF|push    edi
005DB2E0|xor     edi, edi
005DB2E2|cmp     eax, edi
005DB2E4|jnz     short loc_5DB336
005DB2E6|push    24h ; '$'; Size
005DB2E8|call    ??2@YAPAXI@Z; operator new(uint)
005DB2ED|add     esp, 4
005DB2F0|cmp     eax, edi
005DB2F2|jz      short loc_5DB316
005DB2F4|mov     dword ptr [eax], offset off_7DDBF8
005DB2FA|mov     [eax+4], edi
005DB2FD|mov     [eax+0Ch], edi
005DB300|mov     [eax+8], edi
005DB303|mov     [eax+10h], di
005DB307|mov     [eax+14h], edi
005DB30A|mov     [eax+18h], edi
005DB30D|mov     [eax+1Ch], di
005DB311|mov     [eax+20h], edi
005DB314|jmp     short loc_5DB318
005DB316|xor     eax, eax
005DB318|cmp     eax, edi
005DB31A|mov     [esi], eax
005DB31C|jnz     short loc_5DB336
005DB31E|mov     eax, off_80A85C; "ALLOCFAIL"
005DB323|pop     edi
005DB324|pop     esi
005DB325|mov     ecx, [esp+70h+var_C]
005DB329|mov     large fs:0, ecx
005DB330|add     esp, 70h
005DB333|retn    10h
005DB336|movsx   edx, [esp+78h+arg_C]
005DB33E|mov     ecx, [esi]
005DB340|mov     eax, [ecx]
005DB342|push    edi
005DB343|push    1
005DB345|push    edi
005DB346|push    5
005DB348|push    edx
005DB349|movsx   edx, word ptr [esp+8Ch+arg_8]
005DB351|push    edx
005DB352|call    dword ptr [eax+0Ch]
005DB355|cmp     eax, edi
005DB357|jnz     loc_5DB761
005DB35D|mov     eax, [esi]
005DB35F|mov     ecx, [eax+4]
005DB362|push    ebx
005DB363|push    ebp
005DB364|call    sub_6B4800
005DB369|mov     eax, dword_8F3768
005DB36E|mov     ecx, [eax+100h]
005DB374|mov     ebx, [eax+108h]
005DB37A|mov     ebp, [eax+10Ch]
005DB380|mov     edx, [eax+104h]
005DB386|sub     ebx, ecx
005DB388|mov     ecx, [esi]
005DB38A|mov     esi, [ecx+8]
005DB38D|inc     ebx
005DB38E|sub     ebp, edx
005DB390|mov     eax, ebx
005DB392|cdq
005DB393|idiv    esi
005DB395|mov     ecx, [ecx+0Ch]
005DB398|inc     ebp
005DB399|mov     [esp+80h+var_70], edi
005DB39D|mov     [esp+80h+var_64], edi
005DB3A1|mov     [esp+80h+var_5C], edi
005DB3A5|mov     [esp+80h+var_58], ebp
005DB3A9|mov     [esp+80h+var_6C], 0
005DB3B1|mov     [esp+80h+var_4C], eax
005DB3B5|mov     [esp+80h+var_48], edx
005DB3B9|mov     eax, ebp
005DB3BB|cdq
005DB3BC|idiv    ecx
005DB3BE|mov     [esp+80h+var_44], eax
005DB3C2|mov     eax, dword ptr [esp+80h+arg_C]
005DB3C9|test    eax, eax
005DB3CB|mov     [esp+80h+var_40], edx
005DB3CF|jle     loc_5DB54D
005DB3D5|mov     esi, edi
005DB3D7|jmp     short loc_5DB3E0
005DB3D9|align 10h
005DB3E0|mov     eax, [esp+80h+var_6C]
005DB3E4|mov     ecx, [esp+80h+arg_4]
005DB3EB|mov     ecx, [ecx]
005DB3ED|mov     edx, [ecx]
005DB3EF|push    eax
005DB3F0|push    0
005DB3F2|call    dword ptr [edx+10h]
005DB3F5|mov     ecx, [esp+80h+arg_8]
005DB3FC|test    ecx, ecx
005DB3FE|mov     [esp+80h+var_68], eax
005DB402|jle     loc_5DB512
005DB408|mov     eax, esi
005DB40A|shr     eax, 6
005DB40D|mov     ebp, esi
005DB40F|shr     ebp, 5
005DB412|mov     [esp+80h+var_54], eax
005DB416|mov     [esp+80h+var_50], ebp
005DB41A|mov     [esp+80h+var_60], ecx
005DB41E|jmp     short loc_5DB430
005DB420|mov     eax, [esp+80h+var_54]
005DB424|mov     ebp, [esp+80h+var_50]
005DB428|jmp     short loc_5DB430
005DB42A|align 10h
005DB430|mov     ecx, dword_8F3768
005DB436|mov     esi, [ecx+110h]
005DB43C|mov     edx, [esi+8A4h]
005DB442|imul    edx, eax
005DB445|mov     ecx, edi
005DB447|shr     ecx, 6
005DB44A|mov     eax, ecx
005DB44C|shr     eax, 2
005DB44F|add     edx, eax
005DB451|mov     eax, [esi+894h]
005DB457|lea     eax, [eax+edx*4]
005DB45A|mov     edx, [eax]
005DB45C|mov     eax, [esi+878h]
005DB462|mov     esi, [esi+868h]
005DB468|imul    eax, ebp
005DB46B|and     ecx, 3
005DB46E|shl     ecx, 3
005DB471|shr     edx, cl
005DB473|mov     ecx, edi
005DB475|shr     ecx, 5
005DB478|mov     ebp, ecx
005DB47A|shr     ebp, 2
005DB47D|add     eax, ebp
005DB47F|lea     eax, [esi+eax*4]
005DB482|mov     esi, [eax]
005DB484|and     edx, 0FFh
005DB48A|imul    edx, 84h
005DB490|and     ecx, 3
005DB493|shl     ecx, 3
005DB496|shr     esi, cl
005DB498|mov     ecx, dword_8F3730
005DB49E|mov     eax, [ecx+470h]
005DB4A4|mov     ecx, [edx+eax+28h]
005DB4A8|add     edx, eax
005DB4AA|and     esi, 0FFh
005DB4B0|shl     esi, 0Ah
005DB4B3|add     esi, offset unk_86CD80
005DB4B9|mov     eax, ecx
005DB4BB|shr     eax, 10h
005DB4BE|mov     ebp, [esi+eax*4]
005DB4C1|movzx   edx, ch
005DB4C4|mov     eax, [esi+edx*4]
005DB4C7|mov     edx, [esp+80h+var_48]
005DB4CB|shl     ebp, 8
005DB4CE|or      ebp, eax
005DB4D0|and     ecx, 0FFh
005DB4D6|mov     eax, [esi+ecx*4]
005DB4D9|mov     esi, [esp+80h+var_4C]
005DB4DD|shl     ebp, 8
005DB4E0|or      ebp, eax
005DB4E2|mov     eax, [esp+80h+var_68]
005DB4E6|mov     [eax], ebp
005DB4E8|add     eax, 4
005DB4EB|mov     [esp+80h+var_68], eax
005DB4EF|mov     eax, [esp+80h+var_64]
005DB4F3|add     eax, edx
005DB4F5|add     edi, esi
005DB4F7|cmp     eax, ebx
005DB4F9|mov     [esp+80h+var_64], eax
005DB4FD|jle     short loc_5DB500
005DB4FF|inc     edi
005DB500|dec     [esp+80h+var_60]
005DB504|jnz     loc_5DB420
005DB50A|mov     esi, [esp+80h+var_70]
005DB50E|mov     ebp, [esp+80h+var_58]
005DB512|mov     eax, [esp+80h+var_44]
005DB516|mov     edx, [esp+80h+var_40]
005DB51A|add     esi, eax
005DB51C|mov     eax, [esp+80h+var_5C]
005DB520|add     eax, edx
005DB522|xor     edi, edi
005DB524|cmp     eax, ebp
005DB526|mov     [esp+80h+var_70], esi
005DB52A|mov     [esp+80h+var_5C], eax
005DB52E|jle     short loc_5DB535
005DB530|inc     esi
005DB531|mov     [esp+80h+var_70], esi
005DB535|mov     eax, [esp+80h+var_6C]
005DB539|mov     ecx, dword ptr [esp+80h+arg_C]
005DB540|inc     eax
005DB541|cmp     eax, ecx
005DB543|mov     [esp+80h+var_6C], eax
005DB547|jl      loc_5DB3E0
005DB54D|call    sub_527680
005DB552|mov     ecx, [esp+80h+arg_4]
005DB559|mov     ecx, [ecx]
005DB55B|mov     edx, [ecx]
005DB55D|push    0
005DB55F|push    0
005DB561|call    dword ptr [edx+10h]
005DB564|xor     edx, edx
005DB566|test    ebx, ebx
005DB568|mov     ebp, eax
005DB56A|mov     [esp+80h+var_70], edx
005DB56E|jle     loc_5DB685
005DB574|xor     edi, edi
005DB576|shr     edx, 6
005DB579|mov     [esp+80h+var_6C], edi
005DB57D|mov     [esp+80h+var_40], edx
005DB581|jmp     short loc_5DB590
005DB583|mov     edx, [esp+80h+var_40]
005DB587|jmp     short loc_5DB590
005DB589|align 10h
005DB590|mov     ecx, dword_8F3768
005DB596|mov     esi, [ecx+80h]
005DB59C|mov     ecx, [ecx+70h]
005DB59F|imul    esi, edx
005DB5A2|mov     eax, edi
005DB5A4|shr     eax, 6
005DB5A7|mov     edx, eax
005DB5A9|shr     edx, 1
005DB5AB|and     eax, 1
005DB5AE|shl     eax, 4
005DB5B1|add     esi, edx
005DB5B3|lea     edx, [ecx+esi*4]
005DB5B6|mov     ecx, eax
005DB5B8|mov     eax, [edx]
005DB5BA|shr     eax, cl
005DB5BC|and     eax, 0FFFFh
005DB5C1|jbe     loc_5DB663
005DB5C7|shr     eax, 8
005DB5CA|mov     edx, dword_A6F228[eax*8]
005DB5D1|mov     esi, dword_A6F22C[eax*8]
005DB5D8|mov     eax, [esp+80h+arg_4]
005DB5DF|add     edx, edi
005DB5E1|add     esi, [esp+80h+var_70]
005DB5E5|mov     edi, [eax]
005DB5E7|mov     ecx, [edi+8]
005DB5EA|mov     eax, ecx
005DB5EC|imul    eax, edx
005DB5EF|cdq
005DB5F0|idiv    ebx
005DB5F2|mov     [esp+80h+var_44], eax
005DB5F6|mov     eax, [edi+0Ch]
005DB5F9|imul    eax, esi
005DB5FC|cdq
005DB5FD|idiv    [esp+80h+var_58]
005DB601|mov     edx, [esp+80h+var_44]
005DB605|mov     edi, [esp+80h+var_6C]
005DB609|imul    ecx, eax
005DB60C|add     ecx, edx
005DB60E|mov     edx, [ebp+ecx*4+0]
005DB612|mov     esi, edx
005DB614|shr     esi, 2
005DB617|shr     edx, 1
005DB619|and     edx, 3FBFBFBFh
005DB61F|and     esi, 0FCFCFCFh
005DB625|add     esi, edx
005DB627|mov     edx, dword ptr [esp+80h+arg_C]
005DB62E|inc     eax
005DB62F|cmp     eax, edx
005DB631|mov     [ebp+ecx*4+0], esi
005DB635|jge     short loc_5DB663
005DB637|mov     edx, [esp+80h+arg_4]
005DB63E|mov     eax, [edx]
005DB640|mov     edx, [eax+8]
005DB643|add     edx, ecx
005DB645|mov     eax, [ebp+edx*4+0]
005DB649|lea     ecx, [ebp+edx*4+0]
005DB64D|mov     edx, eax
005DB64F|shr     edx, 2
005DB652|shr     eax, 1
005DB654|and     edx, 0FCFCFCFh
005DB65A|and     eax, 3FBFBFBFh
005DB65F|add     edx, eax
005DB661|mov     [ecx], edx
005DB663|add     edi, 40h ; '@'
005DB666|cmp     edi, ebx
005DB668|mov     [esp+80h+var_6C], edi
005DB66C|jl      loc_5DB583
005DB672|mov     edx, [esp+80h+var_70]
005DB676|add     edx, 40h ; '@'
005DB679|cmp     edx, ebx
005DB67B|mov     [esp+80h+var_70], edx
005DB67F|jl      loc_5DB574
005DB685|mov     eax, [esp+80h+arg_0]
005DB68C|mov     ecx, [esp+80h+arg_4]
005DB693|mov     al, [eax+91h]
005DB699|mov     ecx, [ecx]
005DB69B|or      edi, 0FFFFFFFFh
005DB69E|lea     esi, [esp+80h+var_3C]
005DB6A2|mov     [esp+80h+var_3C], edi
005DB6A6|mov     [esp+80h+var_38], ecx
005DB6AA|mov     [esp+80h+var_34], al
005DB6AE|mov     [esp+80h+var_30], 0
005DB6B6|call    sub_5DAF50
005DB6BB|mov     eax, dword_8F3768
005DB6C0|mov     edx, [eax+100h]
005DB6C6|mov     ecx, [eax+104h]
005DB6CC|mov     [esp+80h+var_24], edx
005DB6D0|mov     edx, [eax+108h]
005DB6D6|mov     [esp+80h+var_20], ecx
005DB6DA|mov     ecx, [eax+10Ch]
005DB6E0|xor     esi, esi
005DB6E2|mov     [esp+80h+var_28], offset unk_7B8928
005DB6EA|mov     [esp+80h+var_2C], offset off_7B8648
005DB6F2|mov     [esp+80h+var_10], offset off_7B8640
005DB6FA|mov     [esp+80h+var_14], esi
005DB6FE|mov     [esp+80h+var_1C], edx
005DB702|mov     [esp+80h+var_18], ecx
005DB706|lea     edx, [esp+80h+var_3C]
005DB70A|push    edx
005DB70B|push    eax
005DB70C|lea     eax, [esp+88h+var_2C]
005DB710|mov     [esp+88h+var_4], esi
005DB717|call    sub_5DB780
005DB71C|mov     [esp+80h+var_4], edi
005DB720|mov     eax, [esp+80h+var_28]
005DB724|mov     ecx, [eax+4]
005DB727|mov     [esp+ecx+80h+var_28], offset off_7B8630
005DB72F|mov     edx, [esp+80h+var_28]
005DB733|mov     eax, [edx+4]
005DB736|lea     ecx, [eax-8]
005DB739|mov     [esp+eax+80h+var_2C], ecx
005DB73D|mov     ecx, [esp+80h+var_30]
005DB741|cmp     ecx, esi
005DB743|pop     ebp
005DB744|pop     ebx
005DB745|jz      short loc_5DB74E
005DB747|mov     edx, [ecx]
005DB749|push    1
005DB74B|call    dword ptr [edx+8]
005DB74E|mov     eax, [esp+78h+arg_4]
005DB755|mov     ecx, [eax]
005DB757|mov     ecx, [ecx+4]
005DB75A|call    sub_6B49E0
005DB75F|xor     eax, eax
005DB761|mov     ecx, [esp+78h+var_C]
005DB765|pop     edi
005DB766|pop     esi
005DB767|mov     large fs:0, ecx
005DB76E|add     esp, 70h
005DB771|retn    10h
