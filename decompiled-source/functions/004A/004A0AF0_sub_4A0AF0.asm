004A0AF0|push    ebp
004A0AF1|mov     ebp, esp
004A0AF3|and     esp, 0FFFFFFF8h
004A0AF6|push    0FFFFFFFFh
004A0AF8|push    offset SEH_4A0AF0
004A0AFD|mov     eax, large fs:0
004A0B03|push    eax
004A0B04|mov     large fs:0, esp
004A0B0B|sub     esp, 910h
004A0B11|mov     eax, dword_8F36BC
004A0B16|cmp     eax, 1
004A0B19|push    ebx
004A0B1A|push    esi
004A0B1B|push    edi
004A0B1C|mov     edi, ecx
004A0B1E|mov     [esp+928h+var_900], edi
004A0B22|jnz     loc_4A0CCA
004A0B28|mov     eax, [edi+0D0h]
004A0B2E|xor     esi, esi
004A0B30|cmp     eax, esi
004A0B32|jz      loc_4A1377
004A0B38|mov     eax, [ebp+arg_0]
004A0B3B|cmp     eax, [edi+118h]
004A0B41|jl      loc_4A1377
004A0B47|cmp     eax, [edi+120h]
004A0B4D|jg      loc_4A1377
004A0B53|mov     eax, [ebp+arg_4]
004A0B56|cmp     eax, [edi+11Ch]
004A0B5C|jl      loc_4A1377
004A0B62|cmp     eax, [edi+124h]
004A0B68|jg      loc_4A1377
004A0B6E|lea     eax, [edi+0B8h]
004A0B74|call    sub_49BA00
004A0B79|mov     [esp+928h+var_8F0], esi
004A0B7D|mov     [esp+928h+var_8EC], esi
004A0B81|mov     [esp+928h+var_8E8], esi
004A0B85|mov     [esp+928h+var_8E4], esi
004A0B89|lea     ebx, [esp+928h+var_8F4]
004A0B8D|mov     eax, offset unk_A6FA50
004A0B92|mov     [esp+928h+var_4], esi
004A0B99|call    sub_4A1660
004A0B9E|mov     esi, ebx
004A0BA0|mov     [esp+928h+var_4], 0FFFFFFFFh
004A0BAB|call    sub_4A25B0
004A0BB0|mov     ecx, dword_A6FA54
004A0BB6|xor     ebx, ebx
004A0BB8|cmp     ecx, ebx
004A0BBA|jnz     short loc_4A0BC0
004A0BBC|xor     eax, eax
004A0BBE|jmp     short loc_4A0BD9
004A0BC0|mov     edx, dword_A6FA58
004A0BC6|sub     edx, ecx
004A0BC8|mov     eax, 66666667h
004A0BCD|imul    edx
004A0BCF|sar     edx, 3
004A0BD2|mov     eax, edx
004A0BD4|shr     eax, 1Fh
004A0BD7|add     eax, edx
004A0BD9|dec     eax
004A0BDA|mov     dword_809298, eax
004A0BDF|lea     eax, [eax+eax*4]
004A0BE2|lea     esi, [edi+0B8h]
004A0BE8|lea     eax, [ecx+eax*4]
004A0BEB|push    esi
004A0BEC|call    sub_4A1990
004A0BF1|push    offset sub_44D080
004A0BF6|push    8Ch
004A0BFB|push    8
004A0BFD|lea     ecx, [esp+934h+var_470]
004A0C04|push    ecx
004A0C05|call    sub_402240
004A0C0A|lea     edx, [esp+928h+var_470]
004A0C11|push    edx
004A0C12|push    esi
004A0C13|lea     esi, [esp+930h+var_900]
004A0C17|call    sub_49C480
004A0C1C|mov     ecx, [esp+930h+var_908]
004A0C20|mov     eax, [esp+930h+var_900]
004A0C24|add     esp, 8
004A0C27|push    ecx
004A0C28|lea     eax, [esp+eax*8+92Ch+var_478]
004A0C2F|push    eax
004A0C30|lea     edx, [esp+930h+var_468]
004A0C37|push    edx
004A0C38|lea     eax, [esp+934h+var_8F4]
004A0C3C|push    eax
004A0C3D|mov     [esp+938h+var_8F0], ebx
004A0C41|mov     [esp+938h+var_8EC], ebx
004A0C45|mov     [esp+938h+var_8E8], ebx
004A0C49|mov     [esp+938h+var_8E4], ebx
004A0C4D|call    sub_4A4860
004A0C52|lea     ebx, [esp+928h+var_8F4]
004A0C56|mov     eax, offset unk_A6FA38
004A0C5B|mov     [esp+928h+var_4], 1
004A0C66|call    sub_4A15E0
004A0C6B|mov     esi, ebx
004A0C6D|mov     [esp+928h+var_4], 0FFFFFFFFh
004A0C78|call    sub_5AFA40
004A0C7D|lea     esi, [edi+0C0h]
004A0C83|call    sub_5AFA40
004A0C88|mov     ecx, dword_8F36C0
004A0C8E|mov     esi, [ecx]
004A0C90|push    1
004A0C92|mov     dword_8F36BC, 2
004A0C9C|mov     byte_8F368D, 1
004A0CA3|mov     edi, ecx
004A0CA5|call    dword ptr [esi+0Ch]
004A0CA8|and     eax, 0FFFFFDFFh
004A0CAD|push    eax
004A0CAE|mov     ecx, edi
004A0CB0|call    dword ptr [esi+10h]
004A0CB3|mov     ecx, [esp+928h+var_C]
004A0CBA|mov     large fs:0, ecx
004A0CC1|pop     edi
004A0CC2|pop     esi
004A0CC3|pop     ebx
004A0CC4|mov     esp, ebp
004A0CC6|pop     ebp
004A0CC7|retn    8
004A0CCA|cmp     eax, 2
004A0CCD|jnz     loc_4A117D
004A0CD3|mov     eax, [ebp+arg_0]
004A0CD6|cmp     eax, [edi+118h]
004A0CDC|jl      loc_4A117D
004A0CE2|cmp     eax, [edi+120h]
004A0CE8|jg      loc_4A117D
004A0CEE|mov     eax, [ebp+arg_4]
004A0CF1|cmp     eax, [edi+11Ch]
004A0CF7|jl      loc_4A117D
004A0CFD|cmp     eax, [edi+124h]
004A0D03|jg      loc_4A117D
004A0D09|mov     eax, dword_809298
004A0D0E|mov     ecx, dword_A6FA54
004A0D14|mov     edx, dword_A6FA3C
004A0D1A|lea     eax, [eax+eax*4]
004A0D1D|shl     eax, 2
004A0D20|lea     ebx, [eax+ecx]
004A0D23|lea     esi, [eax+edx]
004A0D26|mov     eax, [edi+0D0h]
004A0D2C|test    eax, eax
004A0D2E|mov     [esp+928h+var_918], ebx
004A0D32|jnz     loc_4A0E73
004A0D38|push    offset sub_44D080
004A0D3D|push    8Ch
004A0D42|push    8
004A0D44|lea     eax, [esp+934h+var_470]
004A0D4B|push    eax
004A0D4C|call    sub_402240
004A0D51|mov     eax, [edi+178h]
004A0D57|test    eax, eax
004A0D59|jnz     short loc_4A0DCC
004A0D5B|lea     ecx, [esp+928h+var_470]
004A0D62|push    ecx
004A0D63|lea     edx, [esp+92Ch+var_918]
004A0D67|push    edx
004A0D68|mov     ecx, ebx
004A0D6A|call    sub_5F96D0
004A0D6F|add     eax, 34h ; '4'
004A0D72|call    sub_49C2C0
004A0D77|mov     eax, [esp+930h+var_918]
004A0D7B|add     esp, 8
004A0D7E|sub     eax, 2
004A0D81|jz      short loc_4A0DB3
004A0D83|mov     ecx, [esi+10h]
004A0D86|mov     edx, eax
004A0D88|test    ecx, ecx
004A0D8A|jz      short loc_4A0DAD
004A0D8C|mov     eax, [esi+0Ch]
004A0D8F|mov     edi, [esi+8]
004A0D92|inc     eax
004A0D93|shl     edi, 1
004A0D95|cmp     edi, eax
004A0D97|mov     [esi+0Ch], eax
004A0D9A|ja      short loc_4A0DA3
004A0D9C|mov     dword ptr [esi+0Ch], 0
004A0DA3|dec     ecx
004A0DA4|jnz     short loc_4A0DAD
004A0DA6|mov     dword ptr [esi+0Ch], 0
004A0DAD|dec     edx
004A0DAE|jnz     short loc_4A0D88
004A0DB0|mov     [esi+10h], ecx
004A0DB3|mov     ecx, ebx
004A0DB5|call    sub_5F96D0
004A0DBA|push    eax
004A0DBB|call    sub_49B890
004A0DC0|add     esp, 4
004A0DC3|mov     esi, ebx
004A0DC5|call    sub_4A19F0
004A0DCA|jmp     short loc_4A0E22
004A0DCC|lea     eax, [esp+928h+var_470]
004A0DD3|push    eax
004A0DD4|lea     ecx, [esp+92Ch+var_918]
004A0DD8|push    ecx
004A0DD9|mov     ecx, ebx
004A0DDB|call    sub_4A1970
004A0DE0|add     eax, 34h ; '4'
004A0DE3|call    sub_49C2C0
004A0DE8|mov     ecx, [esp+930h+var_918]
004A0DEC|add     esp, 8
004A0DEF|sub     ecx, 2
004A0DF2|jz      short loc_4A0E0B
004A0DF4|mov     eax, [esi+10h]
004A0DF7|test    eax, eax
004A0DF9|jz      short loc_4A0E05
004A0DFB|dec     eax
004A0DFC|jnz     short loc_4A0E05
004A0DFE|mov     dword ptr [esi+0Ch], 0
004A0E05|dec     ecx
004A0E06|jnz     short loc_4A0DF7
004A0E08|mov     [esi+10h], eax
004A0E0B|mov     ecx, ebx
004A0E0D|call    sub_4A1970
004A0E12|push    eax
004A0E13|call    sub_49B890
004A0E18|add     esp, 4
004A0E1B|mov     esi, ebx
004A0E1D|call    sub_4A1A90
004A0E22|mov     eax, [ebx+10h]
004A0E25|test    eax, eax
004A0E27|jnz     loc_4A115F
004A0E2D|mov     eax, dword_809298
004A0E32|call    sub_49E650
004A0E37|mov     edi, dword_8F36C0
004A0E3D|push    200h
004A0E42|mov     al, 1
004A0E44|xor     ecx, ecx
004A0E46|mov     dword_809298, 0FFFFFFFFh
004A0E50|call    sub_69F130
004A0E55|mov     byte_8F368D, 1
004A0E5C|mov     ecx, [esp+928h+var_C]
004A0E63|mov     large fs:0, ecx
004A0E6A|pop     edi
004A0E6B|pop     esi
004A0E6C|pop     ebx
004A0E6D|mov     esp, ebp
004A0E6F|pop     ebp
004A0E70|retn    8
004A0E73|lea     ebx, [edi+0B8h]
004A0E79|mov     eax, ebx
004A0E7B|mov     [esp+928h+var_8F8], ebx
004A0E7F|call    sub_49BA00
004A0E84|push    offset sub_44D080
004A0E89|push    8Ch
004A0E8E|push    8
004A0E90|lea     edx, [esp+934h+var_470]
004A0E97|push    edx
004A0E98|call    sub_402240
004A0E9D|push    offset sub_44D080
004A0EA2|push    2
004A0EA4|push    8
004A0EA6|lea     eax, [esp+934h+var_8E0]
004A0EAA|push    eax
004A0EAB|call    sub_402240
004A0EB0|push    offset sub_44D080
004A0EB5|push    2
004A0EB7|push    8
004A0EB9|lea     ecx, [esp+934h+var_8F4]
004A0EBD|push    ecx
004A0EBE|call    sub_402240
004A0EC3|lea     esi, [esp+928h+var_8F4]
004A0EC7|mov     eax, ebx
004A0EC9|call    sub_49C340
004A0ECE|mov     eax, dword_809298
004A0ED3|lea     edx, [eax+eax*4]
004A0ED6|mov     eax, dword_A6FA3C
004A0EDB|lea     ecx, [eax+edx*4]
004A0EDE|mov     eax, [edi+178h]
004A0EE4|test    eax, eax
004A0EE6|mov     [esp+928h+var_8FC], ecx
004A0EEA|jnz     loc_4A1015
004A0EF0|call    sub_49B660
004A0EF5|lea     esi, [esp+928h+var_8E0]
004A0EF9|call    sub_49C340
004A0EFE|lea     edx, [esp+928h+var_914]
004A0F02|push    edx
004A0F03|lea     eax, [esp+92Ch+var_908]
004A0F07|push    eax
004A0F08|lea     ecx, [esp+930h+var_8F4]
004A0F0C|push    ecx
004A0F0D|mov     edi, esi
004A0F0F|call    sub_49C550
004A0F14|mov     esi, [esp+934h+var_910]
004A0F18|mov     edx, [esp+934h+var_914]
004A0F1C|mov     edi, [esp+934h+var_8F8]
004A0F20|add     esp, 0Ch
004A0F23|push    esi
004A0F24|push    edx
004A0F25|lea     eax, [esp+930h+var_470]
004A0F2C|push    eax
004A0F2D|lea     ebx, [esp+934h+var_90C]
004A0F31|call    sub_49C4F0
004A0F36|mov     ecx, [esp+934h+var_918]
004A0F3A|mov     eax, [ecx+10h]
004A0F3D|add     esp, 0Ch
004A0F40|cmp     eax, 1
004A0F43|jnz     loc_4A0FDE
004A0F49|push    offset sub_44D080
004A0F4E|push    8Ch
004A0F53|push    8
004A0F55|lea     edx, [esp+934h+var_8D0]
004A0F59|push    edx
004A0F5A|call    sub_402240
004A0F5F|lea     eax, [esp+928h+var_8D0]
004A0F63|push    eax
004A0F64|lea     ecx, [esp+92Ch+var_908]
004A0F68|push    ecx
004A0F69|call    sub_49B660
004A0F6E|add     eax, 34h ; '4'
004A0F71|call    sub_49C2C0
004A0F76|mov     edx, [esp+930h+var_914]
004A0F7A|mov     edi, [esp+930h+var_908]
004A0F7E|push    esi
004A0F7F|push    edx
004A0F80|push    edi
004A0F81|lea     ecx, [esp+93Ch+var_8D0]
004A0F85|call    sub_49C3B0
004A0F8A|add     esp, 14h
004A0F8D|call    sub_49B660
004A0F92|mov     ecx, [eax+2Ch]
004A0F95|mov     edx, [eax+30h]
004A0F98|lea     eax, [edi-1]
004A0F9B|mov     esi, 1
004A0FA0|cmp     eax, esi
004A0FA2|mov     [esp+928h+var_914], ecx
004A0FA6|mov     [esp+928h+var_910], edx
004A0FAA|mov     [esp+928h+var_908], eax
004A0FAE|jle     short loc_4A0FDE
004A0FB0|mov     edi, [esp+928h+var_914]
004A0FB4|mov     ebx, [esp+esi*8+928h+var_8D0]
004A0FB8|mov     edx, [esp+928h+var_910]
004A0FBC|mov     eax, [esp+928h+var_8FC]
004A0FC0|add     ebx, edi
004A0FC2|mov     edi, [esp+esi*8+928h+var_8CC]
004A0FC6|add     edi, edx
004A0FC8|lea     edx, [esi-1]
004A0FCB|call    sub_4A1B70
004A0FD0|mov     [eax], ebx
004A0FD2|mov     [eax+4], edi
004A0FD5|mov     eax, [esp+928h+var_908]
004A0FD9|inc     esi
004A0FDA|cmp     esi, eax
004A0FDC|jl      short loc_4A0FB0
004A0FDE|mov     eax, [esp+928h+var_90C]
004A0FE2|dec     eax
004A0FE3|cmp     eax, 1
004A0FE6|jle     short loc_4A1002
004A0FE8|lea     esi, [esp+928h+var_468]
004A0FEF|lea     edi, [eax-1]
004A0FF2|mov     eax, [esp+928h+var_8FC]
004A0FF6|push    esi
004A0FF7|call    sub_4A1BA0
004A0FFC|add     esi, 8
004A0FFF|dec     edi
004A1000|jnz     short loc_4A0FF2
004A1002|mov     eax, [esp+928h+var_8F8]
004A1006|push    eax
004A1007|mov     eax, [esp+92Ch+var_918]
004A100B|call    sub_4A1990
004A1010|jmp     loc_4A1150
004A1015|call    sub_49B690
004A101A|lea     esi, [esp+928h+var_8E0]
004A101E|call    sub_49C340
004A1023|lea     ecx, [esp+928h+var_914]
004A1027|push    ecx
004A1028|lea     edx, [esp+92Ch+var_908]
004A102C|push    edx
004A102D|lea     eax, [esp+930h+var_8F4]
004A1031|push    eax
004A1032|mov     edi, esi
004A1034|call    sub_49C550
004A1039|mov     esi, [esp+934h+var_910]
004A103D|mov     ecx, [esp+934h+var_914]
004A1041|mov     edi, [esp+934h+var_8F8]
004A1045|add     esp, 0Ch
004A1048|push    esi
004A1049|push    ecx
004A104A|lea     edx, [esp+930h+var_470]
004A1051|push    edx
004A1052|lea     ebx, [esp+934h+var_90C]
004A1056|call    sub_49C4F0
004A105B|mov     eax, [esp+934h+var_918]
004A105F|mov     ecx, [eax+10h]
004A1062|add     esp, 0Ch
004A1065|cmp     ecx, 1
004A1068|jnz     loc_4A111E
004A106E|push    offset sub_44D080
004A1073|push    8Ch
004A1078|push    8
004A107A|lea     ecx, [esp+934h+var_8D0]
004A107E|push    ecx
004A107F|call    sub_402240
004A1084|lea     edx, [esp+928h+var_8D0]
004A1088|push    edx
004A1089|lea     eax, [esp+92Ch+var_908]
004A108D|push    eax
004A108E|call    sub_49B690
004A1093|add     eax, 34h ; '4'
004A1096|call    sub_49C2C0
004A109B|mov     ecx, [esp+930h+var_914]
004A109F|mov     edi, [esp+930h+var_908]
004A10A3|push    esi
004A10A4|push    ecx
004A10A5|push    edi
004A10A6|lea     ecx, [esp+93Ch+var_8D0]
004A10AA|call    sub_49C3B0
004A10AF|mov     edx, [esp+93Ch+var_908]
004A10B3|add     esp, 14h
004A10B6|push    edx
004A10B7|lea     eax, [esp+edi*8+92Ch+var_8D0]
004A10BB|call    sub_4A48D0
004A10C0|add     esp, 4
004A10C3|call    sub_49B690
004A10C8|mov     ecx, [eax+2Ch]
004A10CB|mov     edx, [eax+30h]
004A10CE|lea     eax, [edi-1]
004A10D1|mov     esi, 1
004A10D6|cmp     eax, esi
004A10D8|mov     [esp+928h+var_914], ecx
004A10DC|mov     [esp+928h+var_910], edx
004A10E0|mov     [esp+928h+var_908], eax
004A10E4|jle     short loc_4A111E
004A10E6|jmp     short loc_4A10F0
004A10E8|align 10h
004A10F0|mov     edi, [esp+928h+var_914]
004A10F4|mov     ebx, [esp+esi*8+928h+var_8D0]
004A10F8|mov     edx, [esp+928h+var_910]
004A10FC|mov     eax, [esp+928h+var_8FC]
004A1100|add     ebx, edi
004A1102|mov     edi, [esp+esi*8+928h+var_8CC]
004A1106|add     edi, edx
004A1108|lea     edx, [esi-1]
004A110B|call    sub_4A1B70
004A1110|mov     [eax], ebx
004A1112|mov     [eax+4], edi
004A1115|mov     eax, [esp+928h+var_908]
004A1119|inc     esi
004A111A|cmp     esi, eax
004A111C|jl      short loc_4A10F0
004A111E|mov     eax, [esp+928h+var_90C]
004A1122|dec     eax
004A1123|cmp     eax, 1
004A1126|jle     short loc_4A1142
004A1128|lea     esi, [esp+928h+var_468]
004A112F|lea     edi, [eax-1]
004A1132|mov     eax, [esp+928h+var_8FC]
004A1136|push    esi
004A1137|call    sub_448610
004A113C|add     esi, 8
004A113F|dec     edi
004A1140|jnz     short loc_4A1132
004A1142|mov     eax, [esp+928h+var_8F8]
004A1146|push    eax
004A1147|mov     eax, [esp+92Ch+var_918]
004A114B|call    sub_4A1A30
004A1150|mov     esi, [esp+928h+var_900]
004A1154|add     esi, 0C0h
004A115A|call    sub_5AFA40
004A115F|mov     byte_8F368D, 1
004A1166|mov     ecx, [esp+928h+var_C]
004A116D|mov     large fs:0, ecx
004A1174|pop     edi
004A1175|pop     esi
004A1176|pop     ebx
004A1177|mov     esp, ebp
004A1179|pop     ebp
004A117A|retn    8
004A117D|mov     ecx, [edi+44h]
004A1180|mov     edx, [ecx+0CCh]
004A1186|mov     ecx, dword_903A84
004A118C|push    0FFFFFFFFh
004A118E|push    edx
004A118F|lea     eax, [ebp+arg_0]
004A1192|push    eax
004A1193|push    ecx
004A1194|call    sub_5E8630
004A1199|xor     ecx, ecx
004A119B|cmp     eax, ecx
004A119D|mov     [esp+928h+var_908], eax
004A11A1|jz      loc_4A1377
004A11A7|mov     [esp+928h+var_90C], ecx
004A11AB|mov     eax, dword_A6FA54
004A11B0|test    eax, eax
004A11B2|mov     [esp+928h+var_918], ecx
004A11B6|jz      loc_4A1377
004A11BC|mov     ecx, dword_A6FA58
004A11C2|sub     ecx, eax
004A11C4|mov     eax, 66666667h
004A11C9|imul    ecx
004A11CB|mov     ecx, [esp+928h+var_918]
004A11CF|sar     edx, 3
004A11D2|mov     eax, edx
004A11D4|shr     eax, 1Fh
004A11D7|add     eax, edx
004A11D9|cmp     ecx, eax
004A11DB|jnb     loc_4A1377
004A11E1|mov     eax, [esp+928h+var_90C]
004A11E5|mov     edx, dword_A6FA54
004A11EB|lea     esi, [eax+edx]
004A11EE|mov     eax, [esi+10h]
004A11F1|xor     ebx, ebx
004A11F3|test    eax, eax
004A11F5|jbe     loc_4A12A5
004A11FB|jmp     short loc_4A1200
004A11FD|align 10h
004A1200|mov     eax, [esi+0Ch]
004A1203|mov     ecx, esi
004A1205|mov     edx, [ecx+8]
004A1208|add     eax, ebx
004A120A|cmp     edx, eax
004A120C|ja      short loc_4A1210
004A120E|sub     eax, edx
004A1210|mov     edx, [esp+928h+var_908]
004A1214|mov     ecx, [ecx+4]
004A1217|mov     ecx, [ecx+eax*4]
004A121A|push    edx
004A121B|call    sub_49BBA0
004A1220|add     esp, 4
004A1223|test    al, al
004A1225|jnz     short loc_4A1231
004A1227|mov     eax, [esi+10h]
004A122A|inc     ebx
004A122B|cmp     ebx, eax
004A122D|jb      short loc_4A1200
004A122F|jmp     short loc_4A12A5
004A1231|mov     edx, [esp+928h+var_918]
004A1235|lea     eax, [esp+928h+var_914]
004A1239|push    eax
004A123A|lea     eax, [ebp+arg_0]
004A123D|mov     dword_809298, edx
004A1243|mov     dword_8F36BC, 2
004A124D|call    sub_5E9B60
004A1252|mov     ecx, [eax]
004A1254|mov     [edi+180h], ecx
004A125A|mov     edx, [eax+4]
004A125D|xor     ecx, ecx
004A125F|mov     [edi+18Ch], ecx
004A1265|mov     ecx, dword_8F36C0
004A126B|xor     eax, eax
004A126D|mov     [edi+184h], edx
004A1273|mov     [edi+188h], eax
004A1279|mov     ebx, [ecx]
004A127B|push    1
004A127D|mov     [esp+92Ch+var_900], ecx
004A1281|call    dword ptr [ebx+0Ch]
004A1284|mov     ecx, [esp+928h+var_8FC]
004A1288|and     eax, 0FFFFFDFFh
004A128D|push    eax
004A128E|call    dword ptr [ebx+10h]
004A1291|mov     eax, [edi+44h]
004A1294|mov     cl, [eax+0D0h]
004A129A|test    cl, cl
004A129C|jnz     short loc_4A12C4
004A129E|mov     byte ptr [edi+17Dh], 1
004A12A5|mov     al, [edi+17Dh]
004A12AB|test    al, al
004A12AD|jnz     short loc_4A12E5
004A12AF|mov     ecx, [esp+928h+var_918]
004A12B3|mov     eax, [esp+928h+var_90C]
004A12B7|inc     ecx
004A12B8|add     eax, 14h
004A12BB|mov     [esp+928h+var_90C], eax
004A12BF|jmp     loc_4A11AB
004A12C4|mov     ecx, [edi+44h]
004A12C7|mov     byte ptr [ecx+0D0h], 0
004A12CE|mov     ecx, [esp+928h+var_C]
004A12D5|mov     large fs:0, ecx
004A12DC|pop     edi
004A12DD|pop     esi
004A12DE|pop     ebx
004A12DF|mov     esp, ebp
004A12E1|pop     ebp
004A12E2|retn    8
004A12E5|mov     eax, [esi+10h]
004A12E8|xor     edi, edi
004A12EA|test    eax, eax
004A12EC|jbe     short loc_4A1317
004A12EE|mov     edi, edi
004A12F0|mov     eax, [esi+0Ch]
004A12F3|mov     ecx, esi
004A12F5|mov     edx, [ecx+8]
004A12F8|add     eax, edi
004A12FA|cmp     edx, eax
004A12FC|ja      short loc_4A1300
004A12FE|sub     eax, edx
004A1300|mov     edx, [ecx+4]
004A1303|mov     eax, [edx+eax*4]
004A1306|push    eax
004A1307|call    sub_49BC00
004A130C|mov     eax, [esi+10h]
004A130F|add     esp, 4
004A1312|inc     edi
004A1313|cmp     edi, eax
004A1315|jb      short loc_4A12F0
004A1317|mov     eax, [esi+10h]
004A131A|xor     edi, edi
004A131C|test    eax, eax
004A131E|jbe     short loc_4A1347
004A1320|mov     eax, [esi+0Ch]
004A1323|mov     ecx, esi
004A1325|mov     edx, [ecx+8]
004A1328|add     eax, edi
004A132A|cmp     edx, eax
004A132C|ja      short loc_4A1330
004A132E|sub     eax, edx
004A1330|mov     ecx, [ecx+4]
004A1333|mov     edx, [ecx+eax*4]
004A1336|push    edx
004A1337|call    sub_49BCC0
004A133C|mov     eax, [esi+10h]
004A133F|add     esp, 4
004A1342|inc     edi
004A1343|cmp     edi, eax
004A1345|jb      short loc_4A1320
004A1347|mov     eax, [esi+10h]
004A134A|xor     edi, edi
004A134C|test    eax, eax
004A134E|jbe     short loc_4A1377
004A1350|mov     eax, [esi+0Ch]
004A1353|mov     ecx, esi
004A1355|mov     edx, [ecx+8]
004A1358|add     eax, edi
004A135A|cmp     edx, eax
004A135C|ja      short loc_4A1360
004A135E|sub     eax, edx
004A1360|mov     ecx, [ecx+4]
004A1363|mov     edx, [ecx+eax*4]
004A1366|push    edx
004A1367|call    sub_49BD90
004A136C|mov     eax, [esi+10h]
004A136F|add     esp, 4
004A1372|inc     edi
004A1373|cmp     edi, eax
004A1375|jb      short loc_4A1350
004A1377|mov     ecx, [esp+928h+var_C]
004A137E|pop     edi
004A137F|pop     esi
004A1380|mov     large fs:0, ecx
004A1387|pop     ebx
004A1388|mov     esp, ebp
004A138A|pop     ebp
004A138B|retn    8
