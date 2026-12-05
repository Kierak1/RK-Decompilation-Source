006026B0|mov     eax, large fs:0
006026B6|push    0FFFFFFFFh
006026B8|push    offset SEH_449510
006026BD|push    eax
006026BE|mov     eax, [esp+0Ch+arg_4]
006026C2|mov     large fs:0, esp
006026C9|push    ebx
006026CA|xor     ebx, ebx
006026CC|cmp     eax, ebx
006026CE|push    esi
006026CF|mov     esi, [esp+14h+arg_0]
006026D3|jz      short loc_6026E3
006026D5|mov     dword ptr [esi+4], offset unk_7BAC90
006026DC|mov     dword ptr [esi+54h], offset off_7B7CD4
006026E3|mov     eax, [esi+4]
006026E6|mov     dword ptr [esi], offset off_7B8638
006026EC|mov     ecx, [eax+4]
006026EF|mov     dword ptr [ecx+esi+4], offset off_7B8630
006026F7|mov     edx, [esi+4]
006026FA|mov     eax, [edx+4]
006026FD|lea     ecx, [eax-8]
00602700|mov     [eax+esi], ecx
00602703|mov     [esp+14h+var_4], ebx
00602707|mov     edx, [esi+4]
0060270A|mov     dword ptr [esi], offset off_7BACA0
00602710|mov     eax, [edx+4]
00602713|mov     dword ptr [eax+esi+4], offset off_7BAC98
0060271B|mov     ecx, [esi+4]
0060271E|mov     eax, [ecx+4]
00602721|lea     edx, [eax-50h]
00602724|mov     [eax+esi], edx
00602727|mov     [esi+0Ch], ebx
0060272A|mov     [esi+10h], ebx
0060272D|mov     [esi+14h], ebx
00602730|mov     byte ptr [esp+14h+var_4], 1
00602735|call    sub_50EE20
0060273A|mov     [esi+1Ch], eax
0060273D|mov     byte ptr [eax+15h], 1
00602741|mov     eax, [esi+1Ch]
00602744|mov     [eax+4], eax
00602747|mov     eax, [esi+1Ch]
0060274A|mov     [eax], eax
0060274C|mov     eax, [esi+1Ch]
0060274F|mov     [eax+8], eax
00602752|mov     [esi+20h], ebx
00602755|mov     dword ptr [esi+28h], offset unk_7D55BC
0060275C|mov     dword ptr [esi+4Ch], offset off_7B7CD4
00602763|mov     [esi+30h], ebx
00602766|mov     [esi+34h], ebx
00602769|mov     [esi+38h], ebx
0060276C|mov     [esi+3Ch], ebx
0060276F|mov     eax, [esi+28h]
00602772|mov     dword ptr [esi+24h], offset off_7B8638
00602779|mov     ecx, [eax+4]
0060277C|mov     dword ptr [ecx+esi+28h], offset off_7B8630
00602784|mov     edx, [esi+28h]
00602787|mov     eax, [edx+4]
0060278A|lea     ecx, [eax-8]
0060278D|mov     [eax+esi+24h], ecx
00602791|mov     edx, [esi+28h]
00602794|mov     dword ptr [esi+24h], offset off_7B8E6C
0060279B|mov     eax, [edx+4]
0060279E|mov     dword ptr [eax+esi+28h], offset off_7B8E64
006027A6|mov     ecx, [esi+28h]
006027A9|mov     eax, [ecx+4]
006027AC|mov     ecx, [esp+14h+var_C]
006027B0|lea     edx, [eax-24h]
006027B3|mov     [eax+esi+24h], edx
006027B7|mov     [esi+40h], ebx
006027BA|mov     [esi+44h], bl
006027BD|mov     eax, esi
006027BF|pop     esi
006027C0|mov     large fs:0, ecx
006027C7|pop     ebx
006027C8|add     esp, 0Ch
006027CB|retn    8
