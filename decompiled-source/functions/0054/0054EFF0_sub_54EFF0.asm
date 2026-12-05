0054EFF0|push    0FFFFFFFFh
0054EFF2|push    offset SEH_54EFF0
0054EFF7|mov     eax, large fs:0
0054EFFD|push    eax
0054EFFE|mov     large fs:0, esp
0054F005|push    ecx
0054F006|push    ebx
0054F007|push    ebp
0054F008|push    esi
0054F009|push    edi
0054F00A|mov     edi, [esp+20h+arg_0]
0054F00E|xor     ebx, ebx
0054F010|mov     esi, 0Fh
0054F015|mov     [edi+18h], esi
0054F018|mov     [edi+14h], ebx
0054F01B|mov     [edi+4], bl
0054F01E|mov     [esp+20h+var_4], ebx
0054F022|mov     [edi+3Ch], esi
0054F025|mov     [edi+38h], ebx
0054F028|mov     [edi+28h], bl
0054F02B|lea     ebp, [edi+40h]
0054F02E|mov     eax, ebp
0054F030|call    sub_403B70
0054F035|mov     [edi+128h], esi
0054F03B|mov     [edi+124h], ebx
0054F041|mov     [edi+114h], bl
0054F047|lea     esi, [edi+130h]
0054F04D|mov     [esi+4], ebx
0054F050|mov     [esi+8], ebx
0054F053|mov     [esi+0Ch], ebx
0054F056|push    4
0054F058|push    offset asc_7C9374; "----"
0054F05D|mov     ecx, edi
0054F05F|mov     byte ptr [esp+28h+var_4], 3
0054F064|call    sub_401B20
0054F069|push    ebp; int
0054F06A|mov     [edi+1Ch], ebx
0054F06D|mov     [edi+20h], ebx
0054F070|mov     [edi+12Ch], ebx
0054F076|call    sub_66CB80
0054F07B|sub     esp, 30h
0054F07E|mov     eax, esp
0054F080|mov     dword ptr [eax+18h], 0Fh
0054F087|mov     [eax+14h], ebx
0054F08A|mov     [eax+4], bl
0054F08D|mov     ecx, 8
0054F092|mov     [esp+54h+var_10], esp
0054F096|mov     [eax+1Ch], ebx
0054F099|mov     dword ptr [eax+20h], 0FFFFFFFFh
0054F0A0|mov     [eax+24h], bl
0054F0A3|mov     [eax+2Ch], ebx
0054F0A6|mov     [eax+30h], ebx
0054F0A9|mov     [eax+28h], ebx
0054F0AC|call    sub_5503A0
0054F0B1|mov     eax, [edi+134h]
0054F0B7|add     eax, 34h ; '4'
0054F0BA|mov     ecx, 1
0054F0BF|mov     [eax+1Ch], ecx
0054F0C2|mov     eax, [edi+134h]
0054F0C8|mov     [eax+54h], ecx
0054F0CB|add     eax, 34h ; '4'
0054F0CE|mov     eax, [edi+134h]
0054F0D4|mov     [eax+58h], cl
0054F0D7|mov     ecx, [esp+20h+var_C]
0054F0DB|add     eax, 34h ; '4'
0054F0DE|mov     eax, [edi+134h]
0054F0E4|mov     [eax+60h], ebx
0054F0E7|add     eax, 34h ; '4'
0054F0EA|mov     eax, [edi+134h]
0054F0F0|add     eax, 34h ; '4'
0054F0F3|mov     [eax+30h], ebx
0054F0F6|mov     eax, [edi+134h]
0054F0FC|add     eax, 34h ; '4'
0054F0FF|mov     [eax+28h], ebx
0054F102|mov     eax, edi
0054F104|pop     edi
0054F105|pop     esi
0054F106|pop     ebp
0054F107|mov     large fs:0, ecx
0054F10E|pop     ebx
0054F10F|add     esp, 10h
0054F112|retn    4
