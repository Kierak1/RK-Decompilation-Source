0057CE10|push    ebp
0057CE11|mov     ebp, esp
0057CE13|and     esp, 0FFFFFFF8h
0057CE16|sub     esp, 24h
0057CE19|mov     eax, [ebp+arg_C]
0057CE1C|mov     ecx, [ebp+arg_10]
0057CE1F|push    ebx
0057CE20|mov     ebx, [ebp+arg_4]
0057CE23|push    esi
0057CE24|push    edi
0057CE25|mov     edi, [ebp+Block]
0057CE28|push    edx
0057CE29|mov     [esp+34h+var_10], eax
0057CE2D|mov     eax, [ebp+arg_8]
0057CE30|push    eax
0057CE31|mov     [esp+38h+var_C], ecx
0057CE35|lea     ecx, [esp+38h+var_10]
0057CE39|push    ecx
0057CE3A|lea     edx, [esp+3Ch+var_20]
0057CE3E|push    edx; int
0057CE3F|push    ebx; int
0057CE40|push    edi; Block
0057CE41|call    sub_58CC20
0057CE46|mov     eax, dword_815248
0057CE4B|mov     esi, [ebp+arg_14]
0057CE4E|add     esp, 18h
0057CE51|cmp     esi, eax
0057CE53|mov     eax, [ebp+arg_18]
0057CE56|jnz     short loc_57CE60
0057CE58|cmp     eax, dword_81524C
0057CE5E|jz      short loc_57CE6A
0057CE60|mov     [esp+30h+var_20], esi
0057CE64|mov     [esp+30h+var_1C], eax
0057CE68|jmp     short loc_57CE6E
0057CE6A|mov     esi, [esp+30h+var_20]
0057CE6E|mov     eax, dword_8F3768
0057CE73|mov     ecx, [esp+30h+var_1C]
0057CE77|mov     edx, [eax+0F0h]
0057CE7D|inc     ecx
0057CE7E|cmp     esi, edx
0057CE80|jl      short loc_57CE9A
0057CE82|cmp     esi, [eax+0F8h]
0057CE88|jg      short loc_57CE9A
0057CE8A|cmp     ecx, [eax+0F4h]
0057CE90|jl      short loc_57CE9A
0057CE92|cmp     ecx, [eax+0FCh]
0057CE98|jle     short loc_57CEA5
0057CE9A|xor     eax, eax
0057CE9C|pop     edi
0057CE9D|pop     esi
0057CE9E|pop     ebx
0057CE9F|mov     esp, ebp
0057CEA1|pop     ebp
0057CEA2|retn    1Ch
0057CEA5|mov     eax, [edi+2DCh]
0057CEAB|push    0
0057CEAD|add     edi, 2C8h
0057CEB3|push    offset hwnd
0057CEB8|push    0
0057CEBA|mov     ecx, edi
0057CEBC|call    sub_41A1E0
0057CEC1|test    eax, eax
0057CEC3|jnz     short loc_57CF3E
0057CEC5|test    ebx, ebx
0057CEC7|jz      short loc_57CF12
0057CEC9|mov     eax, [ebx+4]
0057CECC|mov     ecx, [eax+4]
0057CECF|lea     ecx, [ecx+ebx+4]
0057CED3|test    ecx, ecx
0057CED5|jz      short loc_57CF12
0057CED7|mov     eax, off_809384; "CVXBuilding"
0057CEDC|mov     edx, [ecx]
0057CEDE|push    eax
0057CEDF|call    dword ptr [edx+4]
0057CEE2|test    eax, eax
0057CEE4|jz      short loc_57CF12
0057CEE6|mov     ecx, [ebp+Block]
0057CEE9|mov     eax, [ecx+3Ch]
0057CEEC|mov     ecx, [eax+748h]
0057CEF2|add     eax, 730h
0057CEF7|cmp     ecx, 10h
0057CEFA|jb      short loc_57CF07
0057CEFC|mov     eax, [eax+4]
0057CEFF|lea     edx, [esp+30h+var_18]
0057CF03|push    edx
0057CF04|push    eax
0057CF05|jmp     short loc_57CF52
0057CF07|lea     edx, [esp+30h+var_18]
0057CF0B|add     eax, 4
0057CF0E|push    edx
0057CF0F|push    eax
0057CF10|jmp     short loc_57CF52
0057CF12|mov     eax, [ebp+Block]
0057CF15|mov     eax, [eax+3Ch]
0057CF18|mov     ecx, [eax+72Ch]
0057CF1E|add     eax, 714h
0057CF23|cmp     ecx, 10h
0057CF26|jb      short loc_57CF33
0057CF28|mov     eax, [eax+4]
0057CF2B|lea     ecx, [esp+30h+var_18]
0057CF2F|push    ecx
0057CF30|push    eax
0057CF31|jmp     short loc_57CF52
0057CF33|lea     ecx, [esp+30h+var_18]
0057CF37|add     eax, 4
0057CF3A|push    ecx
0057CF3B|push    eax
0057CF3C|jmp     short loc_57CF52
0057CF3E|cmp     dword ptr [edi+18h], 10h
0057CF42|jb      short loc_57CF49
0057CF44|mov     edi, [edi+4]
0057CF47|jmp     short loc_57CF4C
0057CF49|add     edi, 4
0057CF4C|lea     edx, [esp+30h+var_18]
0057CF50|push    edx
0057CF51|push    edi
0057CF52|mov     ecx, dword_86C708
0057CF58|call    sub_572700
0057CF5D|mov     edi, [ebp+Block]
0057CF60|mov     ecx, [edi+78h]
0057CF63|mov     edx, [ecx+8]
0057CF66|mov     ebx, dword ptr [esp+30h+var_18]
0057CF6A|mov     eax, [ebx]
0057CF6C|push    edx
0057CF6D|mov     ecx, ebx
0057CF6F|call    dword ptr [eax+0B4h]
0057CF75|mov     eax, [esp+30h+var_1C]
0057CF79|push    1; int
0057CF7B|inc     eax
0057CF7C|push    1; int
0057CF7E|lea     ecx, [esp+38h+var_18]
0057CF82|mov     [esp+38h+var_14], eax
0057CF86|mov     eax, [ebx]
0057CF88|push    ecx; int
0057CF89|mov     ecx, ebx
0057CF8B|mov     dword ptr [esp+3Ch+var_18], esi
0057CF8F|call    dword ptr [eax+3Ch]
0057CF92|mov     edx, [edi+0E8h]
0057CF98|sub     esp, 1Ch
0057CF9B|mov     ecx, esp
0057CF9D|mov     dword ptr [esp+4Ch+var_18], esp
0057CFA1|mov     [ebx+0E8h], edx
0057CFA7|push    0Bh
0057CFA9|mov     dword ptr [ecx+18h], 0Fh
0057CFB0|mov     dword ptr [ecx+14h], 0
0057CFB7|push    offset aFlightTime; "flight_time"
0057CFBC|mov     byte ptr [ecx+4], 0
0057CFC0|call    sub_401B20
0057CFC5|mov     edi, [ebx+3Ch]
0057CFC8|call    sub_56D270
0057CFCD|cmp     eax, 0FF1B1E40h
0057CFD2|mov     dword ptr [esp+30h+var_18], eax
0057CFD6|jnz     short loc_57D022
0057CFD8|sub     esp, 1Ch
0057CFDB|mov     ecx, esp
0057CFDD|mov     dword ptr [esp+4Ch+var_18], esp
0057CFE1|push    offset aSpeed; "speed"
0057CFE6|call    sub_401DF0
0057CFEB|mov     edi, [ebx+3Ch]
0057CFEE|call    sub_56D270
0057CFF3|mov     ecx, [esp+30h+var_1C]
0057CFF7|mov     edx, [esp+30h+var_10]
0057CFFB|mov     edi, eax
0057CFFD|sub     ecx, [esp+30h+var_C]
0057D001|mov     eax, esi
0057D003|imul    ecx, ecx
0057D006|sub     eax, edx
0057D008|mov     edx, eax
0057D00A|imul    edx, eax
0057D00D|add     ecx, edx
0057D00F|call    sub_6019C0
0057D014|imul    eax, 3E8h
0057D01A|xor     edx, edx
0057D01C|div     edi
0057D01E|mov     dword ptr [esp+30h+var_18], eax
0057D022|mov     eax, [ebx+4]
0057D025|mov     ecx, [eax+4]
0057D028|lea     ecx, [ecx+ebx+4]
0057D02C|test    ecx, ecx
0057D02E|jz      loc_57D0F1
0057D034|mov     eax, off_809910; "CSSParticleObj"
0057D039|mov     edx, [ecx]
0057D03B|push    eax; int
0057D03C|call    dword ptr [edx+4]
0057D03F|mov     esi, eax
0057D041|test    esi, esi
0057D043|jz      loc_57D0ED
0057D049|sub     esp, 1Ch
0057D04C|mov     ecx, esp
0057D04E|mov     [esp+4Ch+var_20], esp
0057D052|push    offset aStartHeight; "start_height"
0057D057|call    sub_401DF0
0057D05C|mov     edi, [esi+3Ch]
0057D05F|call    sub_56D270
0057D064|mov     edi, [ebp+Block]
0057D067|mov     ecx, [edi+0E8h]
0057D06D|mov     edx, [esi]
0057D06F|add     ecx, eax
0057D071|lea     eax, [esp+30h+var_8]
0057D075|mov     [esp+30h+var_20], ecx
0057D079|push    eax
0057D07A|mov     ecx, esi
0057D07C|call    dword ptr [edx+44h]
0057D07F|fild    [esp+30h+var_20]
0057D083|mov     edx, [eax]
0057D085|push    ecx
0057D086|mov     ecx, [eax+4]
0057D089|fstp    [esp+34h+var_34]; float
0057D08C|push    0; float
0057D08E|push    0; char
0057D090|push    ecx; int
0057D091|push    edx; int
0057D092|mov     ecx, esi
0057D094|call    sub_5FDC30
0057D099|mov     ecx, [edi+4Ch]
0057D09C|mov     eax, [edi+48h]
0057D09F|neg     ecx
0057D0A1|neg     eax
0057D0A3|push    ecx; int
0057D0A4|push    eax; int
0057D0A5|mov     eax, esi
0057D0A7|call    sub_5FE040
0057D0AC|sub     esp, 1Ch
0057D0AF|mov     ecx, esp
0057D0B1|mov     [esp+4Ch+var_20], esp
0057D0B5|push    offset aEndHeight; "end_height"
0057D0BA|call    sub_401DF0
0057D0BF|mov     edi, [esi+3Ch]
0057D0C2|call    sub_56D270
0057D0C7|mov     edx, [esp+30h+var_10]
0057D0CB|push    ecx
0057D0CC|mov     ecx, [esp+34h+var_C]
0057D0D0|mov     [esp+34h+var_20], eax
0057D0D4|fild    [esp+34h+var_20]
0057D0D8|mov     eax, dword ptr [esp+34h+var_18]
0057D0DC|fstp    [esp+34h+var_34]; float
0057D0DF|push    0; float
0057D0E1|push    eax; char
0057D0E2|push    ecx; int
0057D0E3|push    edx; int
0057D0E4|mov     ecx, esi
0057D0E6|call    sub_5FDC30
0057D0EB|jmp     short loc_57D15C
0057D0ED|mov     esi, [esp+30h+var_20]
0057D0F1|mov     eax, [ebp+Block]
0057D0F4|test    dword ptr [eax+2Ch], 800000h
0057D0FB|mov     edi, ebx
0057D0FD|jz      short loc_57D111
0057D0FF|mov     eax, [esp+30h+var_10]
0057D103|mov     ecx, [esp+30h+var_C]
0057D107|sub     eax, esi
0057D109|sub     ecx, [esp+30h+var_1C]
0057D10D|push    ecx
0057D10E|push    eax
0057D10F|jmp     short loc_57D119
0057D111|mov     ecx, [eax+48h]
0057D114|mov     eax, [eax+4Ch]
0057D117|push    eax
0057D118|push    ecx
0057D119|call    sub_5207C0
0057D11E|mov     ecx, [ebx+3Ch]
0057D121|test    ecx, ecx
0057D123|jz      short loc_57D12C
0057D125|call    sub_5694A0
0057D12A|jmp     short loc_57D12E
0057D12C|xor     eax, eax
0057D12E|mov     ecx, dword_81524C
0057D134|mov     edx, dword_815248
0057D13A|push    0
0057D13C|push    ecx
0057D13D|mov     ecx, [esp+38h+var_C]
0057D141|push    edx
0057D142|mov     edx, [esp+3Ch+var_10]
0057D146|push    ecx
0057D147|push    edx
0057D148|xor     esi, esi
0057D14A|call    sub_58CAC0
0057D14F|mov     ecx, dword ptr [esp+44h+var_18]
0057D153|push    eax
0057D154|or      eax, 0FFFFFFFFh
0057D157|call    sub_520490
0057D15C|mov     eax, [ebp+Block]
0057D15F|mov     ax, [eax+8]
0057D163|mov     [ebx+2B6h], ax
0057D16A|mov     eax, [ebp+arg_4]
0057D16D|test    eax, eax
0057D16F|jz      short loc_57D17C
0057D171|mov     cx, [eax+8]
0057D175|mov     word ptr [esp+30h+var_20], cx
0057D17A|jmp     short loc_57D183
0057D17C|mov     word ptr [esp+30h+var_20], 0FFFFh
0057D183|mov     ecx, [esp+30h+var_C]
0057D187|lea     eax, [esp+30h+var_20]
0057D18B|mov     dx, [eax]
0057D18E|mov     eax, [esp+30h+var_10]
0057D192|mov     [ebx+2B8h], dx
0057D199|mov     edx, dword ptr [esp+30h+var_18]
0057D19D|pop     edi
0057D19E|mov     [ebx+2BCh], eax
0057D1A4|pop     esi
0057D1A5|mov     [ebx+2C0h], ecx
0057D1AB|mov     [ebx+2C4h], edx
0057D1B1|mov     eax, ebx
0057D1B3|pop     ebx
0057D1B4|mov     esp, ebp
0057D1B6|pop     ebp
0057D1B7|retn    1Ch
