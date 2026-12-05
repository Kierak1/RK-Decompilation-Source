0072D2CA|push    ebp
0072D2CB|mov     ebp, esp
0072D2CD|and     esp, 0FFFFFFF0h
0072D2D0|sub     esp, 0C8h
0072D2D6|mov     eax, [ebp+arg_C]
0072D2D9|fldz
0072D2DB|test    eax, eax
0072D2DD|push    esi
0072D2DE|push    edi
0072D2DF|jz      loc_72D4A2
0072D2E5|cmp     [ebp+arg_8], 0
0072D2E9|jz      loc_72D44E
0072D2EF|fstp    [esp+0D0h+var_88]
0072D2F3|mov     ecx, [eax]
0072D2F5|fldz
0072D2F7|push    [ebp+arg_8]
0072D2FA|fstp    [esp+0D4h+var_8C]
0072D2FE|mov     [esp+0D4h+var_C0], ecx
0072D302|fldz
0072D304|mov     ecx, [eax+4]
0072D307|fstp    [esp+0D4h+var_90]
0072D30B|mov     eax, [eax+8]
0072D30E|fldz
0072D310|mov     [esp+0D4h+var_98], eax
0072D314|lea     eax, [esp+0D4h+var_80]
0072D318|fstp    [esp+0D4h+var_94]
0072D31C|push    eax
0072D31D|fldz
0072D31F|mov     [esp+0D8h+var_AC], ecx
0072D323|fstp    [esp+0D8h+var_9C]
0072D327|fldz
0072D329|fstp    [esp+0D8h+var_A0]
0072D32D|fldz
0072D32F|fstp    [esp+0D8h+var_A4]
0072D333|fldz
0072D335|fstp    [esp+0D8h+var_A8]
0072D339|fldz
0072D33B|fstp    [esp+0D8h+var_B0]
0072D33F|fldz
0072D341|fstp    [esp+0D8h+var_B4]
0072D345|fldz
0072D347|fstp    [esp+0D8h+var_B8]
0072D34B|fldz
0072D34D|fstp    [esp+0D8h+var_BC]
0072D351|fld1
0072D353|fstp    [esp+0D8h+var_84]
0072D357|call    sub_72BCCA
0072D35C|mov     edi, [ebp+arg_4]
0072D35F|test    edi, edi
0072D361|lea     eax, [esp+0CCh+var_7C]
0072D365|push    eax
0072D366|jz      loc_72D428
0072D36C|lea     eax, [esp+0D0h+var_3C]
0072D373|push    eax
0072D374|call    sub_72B260
0072D379|fldz
0072D37B|mov     esi, [ebp+arg_0]
0072D37E|fstp    dword ptr [esi+38h]
0072D381|fldz
0072D383|lea     eax, [esp+0D0h+var_40]
0072D38A|fstp    dword ptr [esi+34h]
0072D38D|push    eax
0072D38E|fldz
0072D390|push    esi
0072D391|push    esi
0072D392|fstp    dword ptr [esi+30h]
0072D395|fldz
0072D397|fstp    dword ptr [esi+2Ch]
0072D39A|fldz
0072D39C|fstp    dword ptr [esi+24h]
0072D39F|fldz
0072D3A1|fstp    dword ptr [esi+20h]
0072D3A4|fldz
0072D3A6|fstp    dword ptr [esi+1Ch]
0072D3A9|fldz
0072D3AB|fstp    dword ptr [esi+18h]
0072D3AE|fldz
0072D3B0|fstp    dword ptr [esi+10h]
0072D3B3|fldz
0072D3B5|fstp    dword ptr [esi+0Ch]
0072D3B8|fldz
0072D3BA|fstp    dword ptr [esi+8]
0072D3BD|fldz
0072D3BF|fstp    dword ptr [esi+4]
0072D3C2|fld1
0072D3C4|fstp    dword ptr [esi+3Ch]
0072D3C7|fld1
0072D3C9|fstp    dword ptr [esi+28h]
0072D3CC|fld1
0072D3CE|fstp    dword ptr [esi+14h]
0072D3D1|fld1
0072D3D3|fstp    dword ptr [esi]
0072D3D5|fld     dword ptr [edi]
0072D3D7|fchs
0072D3D9|fstp    dword ptr [esi+30h]
0072D3DC|fld     dword ptr [edi+4]
0072D3DF|fchs
0072D3E1|fstp    dword ptr [esi+34h]
0072D3E4|fld     dword ptr [edi+8]
0072D3E7|fchs
0072D3E9|fstp    dword ptr [esi+38h]
0072D3EC|call    sub_72B017
0072D3F1|lea     eax, [esp+0D0h+var_C0]
0072D3F5|push    eax
0072D3F6|push    esi
0072D3F7|push    esi
0072D3F8|call    sub_72B017
0072D3FD|lea     eax, [esp+0D0h+var_80]
0072D401|push    eax
0072D402|push    esi
0072D403|push    esi
0072D404|call    sub_72B017
0072D409|fld     dword ptr [esi+30h]
0072D40C|fadd    dword ptr [edi]
0072D40E|fstp    dword ptr [esi+30h]
0072D411|fld     dword ptr [edi+4]
0072D414|fadd    dword ptr [esi+34h]
0072D417|fstp    dword ptr [esi+34h]
0072D41A|fld     dword ptr [esi+38h]
0072D41D|fadd    dword ptr [edi+8]
0072D420|fstp    dword ptr [esi+38h]
0072D423|jmp     loc_72D4F2
0072D428|mov     esi, [ebp+arg_0]
0072D42B|push    esi
0072D42C|call    sub_72B260
0072D431|lea     eax, [esp+0D0h+var_C0]
0072D435|push    eax
0072D436|push    esi
0072D437|push    esi
0072D438|call    sub_72B017
0072D43D|lea     eax, [esp+0D0h+var_80]
0072D441|push    eax
0072D442|push    esi
0072D443|push    esi
0072D444|call    sub_72B017
0072D449|jmp     loc_72D4F2
0072D44E|mov     esi, [ebp+arg_0]
0072D451|fstp    dword ptr [esi+38h]
0072D454|fldz
0072D456|fstp    dword ptr [esi+34h]
0072D459|fldz
0072D45B|fstp    dword ptr [esi+30h]
0072D45E|fldz
0072D460|fstp    dword ptr [esi+2Ch]
0072D463|fldz
0072D465|fstp    dword ptr [esi+24h]
0072D468|fldz
0072D46A|fstp    dword ptr [esi+20h]
0072D46D|fldz
0072D46F|fstp    dword ptr [esi+1Ch]
0072D472|fldz
0072D474|fstp    dword ptr [esi+18h]
0072D477|fldz
0072D479|fstp    dword ptr [esi+10h]
0072D47C|fldz
0072D47E|fstp    dword ptr [esi+0Ch]
0072D481|fldz
0072D483|fstp    dword ptr [esi+8]
0072D486|fldz
0072D488|fstp    dword ptr [esi+4]
0072D48B|fld1
0072D48D|mov     ecx, [eax]
0072D48F|mov     [esi], ecx
0072D491|mov     ecx, [eax+4]
0072D494|mov     [esi+14h], ecx
0072D497|mov     eax, [eax+8]
0072D49A|fstp    dword ptr [esi+3Ch]
0072D49D|mov     [esi+28h], eax
0072D4A0|jmp     short loc_72D4F2
0072D4A2|mov     esi, [ebp+arg_0]
0072D4A5|fstp    dword ptr [esi+38h]
0072D4A8|fldz
0072D4AA|fstp    dword ptr [esi+34h]
0072D4AD|fldz
0072D4AF|fstp    dword ptr [esi+30h]
0072D4B2|fldz
0072D4B4|fstp    dword ptr [esi+2Ch]
0072D4B7|fldz
0072D4B9|fstp    dword ptr [esi+24h]
0072D4BC|fldz
0072D4BE|fstp    dword ptr [esi+20h]
0072D4C1|fldz
0072D4C3|fstp    dword ptr [esi+1Ch]
0072D4C6|fldz
0072D4C8|fstp    dword ptr [esi+18h]
0072D4CB|fldz
0072D4CD|fstp    dword ptr [esi+10h]
0072D4D0|fldz
0072D4D2|fstp    dword ptr [esi+0Ch]
0072D4D5|fldz
0072D4D7|fstp    dword ptr [esi+8]
0072D4DA|fldz
0072D4DC|fstp    dword ptr [esi+4]
0072D4DF|fld1
0072D4E1|fstp    dword ptr [esi+3Ch]
0072D4E4|fld1
0072D4E6|fstp    dword ptr [esi+28h]
0072D4E9|fld1
0072D4EB|fstp    dword ptr [esi+14h]
0072D4EE|fld1
0072D4F0|fstp    dword ptr [esi]
0072D4F2|cmp     [ebp+arg_14], 0
0072D4F6|jz      short loc_72D553
0072D4F8|push    [ebp+arg_14]
0072D4FB|lea     eax, [esp+0D4h+var_80]
0072D4FF|push    eax
0072D500|call    sub_72BCCA
0072D505|mov     edi, [ebp+arg_10]
0072D508|test    edi, edi
0072D50A|lea     eax, [esp+0C4h+var_74]
0072D50E|push    eax
0072D50F|push    esi
0072D510|push    esi
0072D511|jz      short loc_72D54E
0072D513|fld     dword ptr [esi+30h]
0072D516|fsub    dword ptr [edi]
0072D518|fstp    dword ptr [esi+30h]
0072D51B|fld     dword ptr [esi+34h]
0072D51E|fsub    dword ptr [edi+4]
0072D521|fstp    dword ptr [esi+34h]
0072D524|fld     dword ptr [esi+38h]
0072D527|fsub    dword ptr [edi+8]
0072D52A|fstp    dword ptr [esi+38h]
0072D52D|call    sub_72B017
0072D532|fld     dword ptr [esi+30h]
0072D535|fadd    dword ptr [edi]
0072D537|fstp    dword ptr [esi+30h]
0072D53A|fld     dword ptr [esi+34h]
0072D53D|fadd    dword ptr [edi+4]
0072D540|fstp    dword ptr [esi+34h]
0072D543|fld     dword ptr [esi+38h]
0072D546|fadd    dword ptr [edi+8]
0072D549|fstp    dword ptr [esi+38h]
0072D54C|jmp     short loc_72D553
0072D54E|call    sub_72B017
0072D553|mov     eax, [ebp+arg_18]
0072D556|test    eax, eax
0072D558|jz      short loc_72D574
0072D55A|fld     dword ptr [esi+30h]
0072D55D|fadd    dword ptr [eax]
0072D55F|fstp    dword ptr [esi+30h]
0072D562|fld     dword ptr [eax+4]
0072D565|fadd    dword ptr [esi+34h]
0072D568|fstp    dword ptr [esi+34h]
0072D56B|fld     dword ptr [eax+8]
0072D56E|fadd    dword ptr [esi+38h]
0072D571|fstp    dword ptr [esi+38h]
0072D574|pop     edi
0072D575|mov     eax, esi
0072D577|pop     esi
0072D578|mov     esp, ebp
0072D57A|pop     ebp
0072D57B|retn    1Ch
