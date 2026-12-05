006357A0|sub     esp, 10h
006357A3|push    ebx
006357A4|push    ebp
006357A5|mov     ebp, [esp+18h+arg_0]
006357A9|test    ebp, ebp
006357AB|push    esi
006357AC|push    edi
006357AD|mov     esi, eax
006357AF|jz      loc_635AAF
006357B5|mov     ax, [ebp+8]
006357B9|mov     [esi+78h], ax
006357BD|mov     ecx, [ebp+3Ch]
006357C0|mov     edx, [ecx+21Ch]
006357C6|mov     cx, [esi+8]
006357CA|mov     word ptr [esp+20h+arg_0], ax
006357CF|lea     eax, [esp+20h+var_10]
006357D3|push    eax; int
006357D4|lea     ebx, [esp+24h+arg_0]
006357D8|mov     eax, offset dword_A6FCFC
006357DD|mov     [esi+0DCh], edx
006357E3|mov     word ptr [esp+24h+arg_0+2], cx
006357E8|call    sub_50F820
006357ED|sub     esp, 1Ch
006357F0|mov     ecx, esp
006357F2|mov     [esp+3Ch+arg_0], esp
006357F6|xor     ebx, ebx
006357F8|push    11h
006357FA|mov     dword ptr [ecx+18h], 0Fh
00635801|mov     [ecx+14h], ebx
00635804|push    offset aLeavesHeightCa; "leaves_height_cap"
00635809|mov     [ecx+4], bl
0063580C|call    sub_401B20
00635811|mov     edi, [ebp+3Ch]
00635814|call    sub_56D270
00635819|sub     esp, 1Ch
0063581C|mov     ecx, esp
0063581E|mov     [esp+3Ch+arg_0], esp
00635822|mov     [esi+8Ch], eax
00635828|push    10h
0063582A|mov     dword ptr [ecx+18h], 0Fh
00635831|mov     [ecx+14h], ebx
00635834|push    offset aLeavesL3Height; "leaves_l3_height"
00635839|mov     [ecx+4], bl
0063583C|call    sub_401B20
00635841|mov     edi, [ebp+3Ch]
00635844|call    sub_56D270
00635849|sub     esp, 1Ch
0063584C|mov     ecx, esp
0063584E|mov     [esp+3Ch+arg_0], esp
00635852|mov     [esi+88h], eax
00635858|push    10h
0063585A|mov     dword ptr [ecx+18h], 0Fh
00635861|mov     [ecx+14h], ebx
00635864|push    offset aLeavesL2Height; "leaves_l2_height"
00635869|mov     [ecx+4], bl
0063586C|call    sub_401B20
00635871|mov     edi, [ebp+3Ch]
00635874|call    sub_56D270
00635879|sub     esp, 1Ch
0063587C|mov     ecx, esp
0063587E|mov     [esp+3Ch+arg_0], esp
00635882|mov     [esi+84h], eax
00635888|push    10h
0063588A|mov     dword ptr [ecx+18h], 0Fh
00635891|mov     [ecx+14h], ebx
00635894|push    offset aLeavesL1Height; "leaves_l1_height"
00635899|mov     [ecx+4], bl
0063589C|call    sub_401B20
006358A1|mov     edi, [ebp+3Ch]
006358A4|call    sub_56D270
006358A9|sub     esp, 1Ch
006358AC|mov     ecx, esp
006358AE|mov     [esp+3Ch+arg_0], esp
006358B2|mov     [esi+80h], eax
006358B8|push    0Ah
006358BA|mov     dword ptr [ecx+18h], 0Fh
006358C1|mov     [ecx+14h], ebx
006358C4|push    offset aBuildTime; "build_time"
006358C9|mov     [ecx+4], bl
006358CC|call    sub_401B20
006358D1|mov     edi, [ebp+3Ch]
006358D4|call    sub_56D270
006358D9|mov     [esi+90h], eax
006358DF|mov     [esi+7Ch], ebx
006358E2|mov     edx, [ebp+0]
006358E5|push    10000000h
006358EA|mov     ecx, ebp
006358EC|mov     [ebp+39Ch], bx
006358F3|call    dword ptr [edx+48h]
006358F6|mov     eax, [ebp+0]
006358F9|push    10000000h
006358FE|mov     ecx, ebp
00635900|call    dword ptr [eax+4Ch]
00635903|mov     edx, [ebp+0]
00635906|mov     ecx, ebp
00635908|call    dword ptr [edx+60h]
0063590B|mov     eax, [ebp+0]
0063590E|mov     ecx, ebp
00635910|call    dword ptr [eax+64h]
00635913|mov     ecx, [ebp+3Ch]
00635916|mov     ecx, [ecx+21Ch]
0063591C|imul    ecx, 2C3h
00635922|mov     eax, 10624DD3h
00635927|imul    ecx
00635929|sar     edx, 6
0063592C|mov     eax, edx
0063592E|shr     eax, 1Fh
00635931|lea     ecx, [edx+eax+65h]
00635935|mov     [esi+94h], ecx
0063593B|mov     edx, [ebp+0]
0063593E|lea     eax, [esp+20h+var_10]
00635942|push    eax
00635943|mov     ecx, ebp
00635945|call    dword ptr [edx+40h]
00635948|mov     ecx, [eax]
0063594A|mov     edi, [eax+4]
0063594D|mov     [esp+20h+arg_0], ecx
00635951|push    ecx
00635952|mov     ecx, dword_8F3768
00635958|mov     ecx, [ecx+110h]
0063595E|add     ecx, 834h
00635964|mov     eax, edi
00635966|call    sub_524C10
0063596B|imul    edi, 0B5h
00635971|mov     edx, [esp+20h+arg_0]
00635975|sar     edi, 8
00635978|sub     edi, eax
0063597A|mov     eax, [esi+94h]
00635980|add     eax, edi
00635982|mov     [esp+20h+var_C], eax
00635986|lea     eax, [esp+20h+var_8]
0063598A|push    eax
0063598B|lea     eax, [esp+24h+var_10]
0063598F|mov     [esp+24h+var_10], edx
00635993|call    sub_5E9B60
00635998|mov     ecx, [eax]
0063599A|mov     edi, [esi]
0063599C|mov     [esi+98h], ecx
006359A2|mov     edx, [eax+4]
006359A5|mov     eax, [esi+94h]
006359AB|mov     [esi+9Ch], edx
006359B1|sub     eax, [esi+80h]
006359B7|add     eax, 14h
006359BA|push    1
006359BC|mov     [esi+0A0h], eax
006359C2|push    1
006359C4|lea     eax, [esp+28h+var_8]
006359C8|mov     [esi+0A8h], ebx
006359CE|mov     [esi+0D8h], ebx
006359D4|mov     [esi+0D4h], ebx
006359DA|mov     [esi+0D0h], ebx
006359E0|mov     edx, [ebp+0]
006359E3|push    eax
006359E4|mov     ecx, ebp
006359E6|call    dword ptr [edx+40h]
006359E9|push    eax
006359EA|mov     ecx, esi
006359EC|call    dword ptr [edi+3Ch]
006359EF|mov     eax, dword_81524C
006359F4|mov     ecx, dword_815248
006359FA|push    ebx
006359FB|push    eax
006359FC|push    ecx
006359FD|push    eax
006359FE|push    ecx
006359FF|or      edi, 0FFFFFFFFh
00635A02|push    10h
00635A04|mov     eax, edi
00635A06|xor     ecx, ecx
00635A08|mov     ebx, esi
00635A0A|call    sub_520490
00635A0F|mov     ecx, [esi+40h]
00635A12|xor     ebx, ebx
00635A14|cmp     ecx, ebx
00635A16|jz      short loc_635A52
00635A18|mov     eax, [esi+0D0h]
00635A1E|cdq
00635A1F|mov     ebp, 65h ; 'e'
00635A24|idiv    ebp
00635A26|mov     [ecx+5D4h], dl
00635A2C|mov     eax, [esi+0D4h]
00635A32|cdq
00635A33|mov     ecx, ebp
00635A35|idiv    ecx
00635A37|mov     eax, [esi+40h]
00635A3A|mov     [eax+5D5h], dl
00635A40|mov     eax, [esi+0D8h]
00635A46|cdq
00635A47|idiv    ecx
00635A49|mov     eax, [esi+40h]
00635A4C|mov     [eax+5D6h], dl
00635A52|mov     eax, [esi+90h]
00635A58|lea     eax, [eax+eax*4]
00635A5B|shl     eax, 2
00635A5E|cdq
00635A5F|idiv    dword ptr [esi+0A0h]
00635A65|mov     ecx, [esi+18h]
00635A68|mov     [esi+0B8h], ebx
00635A6E|mov     [esi+0C0h], edi
00635A74|mov     [esi+0BCh], edi
00635A7A|mov     [esi+0CCh], edi
00635A80|mov     [esi+0C8h], edi
00635A86|mov     [esi+0C4h], edi
00635A8C|mov     [esi+0ACh], ebx
00635A92|mov     [esi+0B0h], edi
00635A98|mov     [esi+0B4h], eax
00635A9E|mov     edx, [ecx+4]
00635AA1|add     edx, 32h ; '2'
00635AA4|push    edx
00635AA5|push    1900AC32h
00635AAA|call    sub_60B5C0
00635AAF|pop     edi
00635AB0|pop     esi
00635AB1|pop     ebp
00635AB2|pop     ebx
00635AB3|add     esp, 10h
00635AB6|retn    4
