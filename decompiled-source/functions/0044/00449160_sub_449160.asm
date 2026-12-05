00449160|push    ebx
00449161|push    ebp
00449162|push    esi
00449163|xor     ecx, ecx
00449165|cmp     edx, ecx
00449167|push    edi
00449168|mov     edi, offset off_7B7CD4
0044916D|jz      short loc_44917C
0044916F|mov     dword ptr [eax+4], offset unk_7BAC60
00449176|mov     [eax+0DCh], edi
0044917C|mov     edx, dword_8F3730
00449182|mov     ebx, [edx+488h]
00449188|mov     edx, [eax+4]
0044918B|mov     dword ptr [eax], offset off_7B8638
00449191|mov     edx, [edx+4]
00449194|mov     esi, offset off_7B8630
00449199|mov     [edx+eax+4], esi
0044919D|mov     edx, [eax+4]
004491A0|mov     edx, [edx+4]
004491A3|lea     ebp, [edx-8]
004491A6|mov     [edx+eax], ebp
004491A9|mov     edx, [eax+4]
004491AC|mov     dword ptr [eax], offset off_7BA850
004491B2|mov     edx, [edx+4]
004491B5|mov     dword ptr [edx+eax+4], offset off_7BA848
004491BD|mov     edx, [eax+4]
004491C0|mov     edx, [edx+4]
004491C3|lea     ebp, [edx-0Ch]
004491C6|mov     [edx+eax], ebp
004491C9|mov     edx, 0FFFFh
004491CE|mov     [eax+8], dx
004491D2|mov     [eax+8], dx
004491D6|mov     edx, [eax+4]
004491D9|mov     dword ptr [eax], offset off_7D27F8
004491DF|mov     edx, [edx+4]
004491E2|mov     dword ptr [edx+eax+4], offset off_7C3904
004491EA|mov     edx, [eax+4]
004491ED|mov     edx, [edx+4]
004491F0|lea     ebp, [edx-1Ch]
004491F3|mov     [edx+eax], ebp
004491F6|mov     edx, [eax+4]
004491F9|mov     [eax+18h], ebx
004491FC|mov     [eax+0Ch], ecx
004491FF|mov     [eax+14h], ecx
00449202|mov     [eax+10h], ecx
00449205|mov     dword ptr [eax], offset off_7BAC70
0044920B|mov     edx, [edx+4]
0044920E|mov     dword ptr [edx+eax+4], offset off_7BAC68
00449216|mov     edx, [eax+4]
00449219|mov     edx, [edx+4]
0044921C|lea     ebx, [edx-0D8h]
00449222|mov     [edx+eax], ebx
00449225|mov     edx, [esp+10h+arg_0]
00449229|mov     edx, [edx]
0044922B|mov     [eax+1Ch], edx
0044922E|mov     dword ptr [eax+24h], offset unk_7D55BC
00449235|mov     [eax+48h], edi
00449238|mov     [eax+2Ch], ecx
0044923B|mov     [eax+30h], ecx
0044923E|mov     [eax+34h], ecx
00449241|mov     [eax+38h], ecx
00449244|mov     edx, [eax+24h]
00449247|mov     ebx, offset off_7B8638
0044924C|mov     [eax+20h], ebx
0044924F|mov     edx, [edx+4]
00449252|mov     [edx+eax+24h], esi
00449256|mov     edx, [eax+24h]
00449259|mov     edx, [edx+4]
0044925C|lea     ebp, [edx-8]
0044925F|mov     [edx+eax+20h], ebp
00449263|mov     edx, [eax+24h]
00449266|mov     dword ptr [eax+20h], offset off_7B8E6C
0044926D|mov     edx, [edx+4]
00449270|mov     dword ptr [edx+eax+24h], offset off_7B8E64
00449278|mov     edx, [eax+24h]
0044927B|mov     edx, [edx+4]
0044927E|lea     ebp, [edx-24h]
00449281|mov     [edx+eax+20h], ebp
00449285|mov     [eax+3Ch], ecx
00449288|mov     [eax+40h], cl
0044928B|mov     dword ptr [eax+50h], offset unk_7D55BC
00449292|mov     [eax+74h], edi
00449295|mov     [eax+58h], ecx
00449298|mov     [eax+5Ch], ecx
0044929B|mov     [eax+60h], ecx
0044929E|mov     [eax+64h], ecx
004492A1|mov     edx, [eax+50h]
004492A4|mov     [eax+4Ch], ebx
004492A7|mov     edx, [edx+4]
004492AA|mov     [edx+eax+50h], esi
004492AE|mov     edx, [eax+50h]
004492B1|mov     edx, [edx+4]
004492B4|lea     ebp, [edx-8]
004492B7|mov     [edx+eax+4Ch], ebp
004492BB|mov     edx, [eax+50h]
004492BE|mov     dword ptr [eax+4Ch], offset off_7B8E6C
004492C5|mov     edx, [edx+4]
004492C8|mov     dword ptr [edx+eax+50h], offset off_7B8E64
004492D0|mov     edx, [eax+50h]
004492D3|mov     edx, [edx+4]
004492D6|lea     ebp, [edx-24h]
004492D9|mov     [edx+eax+4Ch], ebp
004492DD|mov     [eax+68h], ecx
004492E0|mov     [eax+6Ch], cl
004492E3|mov     dword ptr [eax+7Ch], offset unk_7D55BC
004492EA|mov     [eax+0A0h], edi
004492F0|mov     [eax+84h], ecx
004492F6|mov     [eax+88h], ecx
004492FC|mov     [eax+8Ch], ecx
00449302|mov     [eax+90h], ecx
00449308|mov     edx, [eax+7Ch]
0044930B|mov     [eax+78h], ebx
0044930E|mov     edx, [edx+4]
00449311|mov     [edx+eax+7Ch], esi
00449315|mov     edx, [eax+7Ch]
00449318|mov     edx, [edx+4]
0044931B|lea     ebp, [edx-8]
0044931E|mov     [edx+eax+78h], ebp
00449322|mov     edx, [eax+7Ch]
00449325|mov     dword ptr [eax+78h], offset off_7B8E6C
0044932C|mov     edx, [edx+4]
0044932F|mov     dword ptr [edx+eax+7Ch], offset off_7B8E64
00449337|mov     edx, [eax+7Ch]
0044933A|mov     edx, [edx+4]
0044933D|lea     ebp, [edx-24h]
00449340|mov     [edx+eax+78h], ebp
00449344|mov     [eax+94h], ecx
0044934A|mov     [eax+98h], cl
00449350|mov     dword ptr [eax+0A8h], offset unk_7D55BC
0044935A|mov     [eax+0CCh], edi
00449360|mov     [eax+0B0h], ecx
00449366|mov     [eax+0B4h], ecx
0044936C|mov     [eax+0B8h], ecx
00449372|mov     [eax+0BCh], ecx
00449378|mov     edx, [eax+0A8h]
0044937E|mov     [eax+0A4h], ebx
00449384|mov     edx, [edx+4]
00449387|mov     [edx+eax+0A8h], esi
0044938E|mov     edx, [eax+0A8h]
00449394|mov     edx, [edx+4]
00449397|lea     esi, [edx-8]
0044939A|mov     [edx+eax+0A4h], esi
004493A1|mov     edx, [eax+0A8h]
004493A7|mov     dword ptr [eax+0A4h], offset off_7B8E6C
004493B1|mov     edx, [edx+4]
004493B4|mov     dword ptr [edx+eax+0A8h], offset off_7B8E64
004493BF|mov     edx, [eax+0A8h]
004493C5|mov     edx, [edx+4]
004493C8|lea     esi, [edx-24h]
004493CB|mov     [edx+eax+0A4h], esi
004493D2|pop     edi
004493D3|pop     esi
004493D4|mov     [eax+0C0h], ecx
004493DA|mov     [eax+0C4h], cl
004493E0|pop     ebp
004493E1|mov     word ptr [eax+0D4h], 0FFFFh
004493EA|mov     [eax+0D0h], ecx
004493F0|pop     ebx
004493F1|retn    4
