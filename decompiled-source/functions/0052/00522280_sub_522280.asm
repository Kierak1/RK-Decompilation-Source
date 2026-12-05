00522280|push    0FFFFFFFFh
00522282|push    offset SEH_522280
00522287|mov     eax, large fs:0
0052228D|push    eax
0052228E|mov     eax, [esp+0Ch+arg_8]
00522292|mov     large fs:0, esp
00522299|sub     esp, 14h
0052229C|push    ebx
0052229D|push    ebp
0052229E|mov     ebp, [esp+28h+arg_4]
005222A2|push    esi
005222A3|mov     esi, [esp+2Ch+arg_0]
005222A7|xor     ebx, ebx
005222A9|cmp     eax, ebx
005222AB|push    edi
005222AC|mov     edi, ecx
005222AE|jz      short loc_5222C1
005222B0|mov     dword ptr [esi+4], offset unk_7D659C
005222B7|mov     dword ptr [esi+11Ch], offset off_7B7CD4
005222C1|mov     eax, dword_8F3730
005222C6|mov     ecx, [eax+488h]
005222CC|push    1
005222CE|push    ebx
005222CF|push    ecx
005222D0|xor     eax, eax
005222D2|xor     cl, cl
005222D4|mov     edx, esi
005222D6|call    sub_620090
005222DB|mov     [esp+30h+var_4], ebx
005222DF|mov     edx, [esi+4]
005222E2|mov     dword ptr [esi], offset off_7C7BD4
005222E8|mov     eax, [edx+4]
005222EB|mov     dword ptr [eax+esi+4], offset off_7C7BCC
005222F3|mov     ecx, [esi+4]
005222F6|mov     eax, [ecx+4]
005222F9|lea     edx, [eax-118h]
005222FF|mov     [eax+esi], edx
00522302|mov     [esi+2Ch], ebx
00522305|mov     [esi+30h], ebx
00522308|mov     [esi+34h], ebx
0052230B|push    edi
0052230C|lea     eax, [esi+3Ch]
0052230F|push    eax
00522310|mov     edx, 1
00522315|mov     ecx, ebp
00522317|mov     byte ptr [esp+38h+var_4], 1
0052231C|call    sub_5240F0
00522321|push    edi
00522322|lea     ecx, [esi+68h]
00522325|push    ecx
00522326|mov     edx, 1
0052232B|mov     ecx, ebp
0052232D|mov     byte ptr [esp+38h+var_4], 2
00522332|call    sub_5244A0
00522337|push    edi
00522338|lea     edx, [esi+94h]
0052233E|push    edx
0052233F|mov     edx, 1
00522344|mov     ecx, ebp
00522346|mov     byte ptr [esp+38h+var_4], 3
0052234B|call    sub_524860
00522350|push    edi
00522351|lea     eax, [esi+0C0h]
00522357|push    eax
00522358|mov     edx, 1
0052235D|mov     ecx, ebp
0052235F|mov     byte ptr [esp+38h+var_4], 4
00522364|call    sub_524860
00522369|mov     byte ptr [esp+30h+var_4], 5
0052236E|push    0FCh; Size
00522373|mov     [esi+114h], ebx
00522379|call    ??2@YAPAXI@Z; operator new(uint)
0052237E|add     esp, 4
00522381|mov     [esp+30h+arg_4], eax
00522385|cmp     eax, ebx
00522387|mov     byte ptr [esp+30h+var_4], 6
0052238C|jz      short loc_522398
0052238E|push    1
00522390|push    eax
00522391|call    sub_4FFFE0
00522396|jmp     short loc_52239A
00522398|xor     eax, eax
0052239A|mov     byte ptr [esp+30h+var_4], 5
0052239F|mov     [esi+0ECh], eax
005223A5|mov     edx, [eax]
005223A7|mov     ecx, eax
005223A9|call    dword ptr [edx+1Ch]
005223AC|mov     [esi+0F0h], ebx
005223B2|mov     [esi+0F4h], ebx
005223B8|dec     edi
005223B9|mov     [esi+0F8h], edi
005223BF|lea     eax, [ebp-1]
005223C2|mov     [esi+0FCh], eax
005223C8|mov     edx, [esi+0F4h]
005223CE|mov     [esp+30h+arg_8], eax
005223D2|lea     eax, [esi+100h]
005223D8|mov     ecx, ebx
005223DA|mov     [eax], ecx
005223DC|mov     ecx, [esi+0F8h]
005223E2|mov     [eax+4], edx
005223E5|mov     edx, [esi+0FCh]
005223EB|mov     [eax+8], ecx
005223EE|mov     [eax+0Ch], edx
005223F1|mov     eax, ebp
005223F3|cdq
005223F4|and     edx, 0FFh
005223FA|add     eax, edx
005223FC|mov     [esp+30h+arg_4], edi
00522400|mov     edi, eax
00522402|sar     edi, 8
00522405|shl     edi, 6
00522408|mov     eax, edi
0052240A|imul    eax, 1Ch
0052240D|add     eax, 4
00522410|push    eax; Size
00522411|call    j_??2@YAPAXI@Z; operator new(uint)
00522416|add     esp, 4
00522419|mov     [esp+30h+var_20], eax
0052241D|cmp     eax, ebx
0052241F|mov     byte ptr [esp+30h+var_4], 7
00522424|jz      short loc_522440
00522426|push    offset sub_523380; void (__thiscall *)(void *)
0052242B|push    offset sub_523310; void (__thiscall *)(void *)
00522430|push    edi; int
00522431|lea     ebp, [eax+4]
00522434|push    1Ch; unsigned int
00522436|push    ebp; void *
00522437|mov     [eax], edi
00522439|call    ??_N@YGXPAXIHP6EX0@Z1@Z; `eh vector vbase constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0052243E|jmp     short loc_522442
00522440|xor     ebp, ebp
00522442|mov     byte ptr [esp+30h+var_4], 5
00522447|push    8FCh; Size
0052244C|mov     [esi+24h], ebp
0052244F|call    ??2@YAPAXI@Z; operator new(uint)
00522454|add     esp, 4
00522457|mov     [esp+30h+var_20], eax
0052245B|cmp     eax, ebx
0052245D|mov     byte ptr [esp+30h+var_4], 8
00522462|jz      short loc_52248A
00522464|mov     ecx, [esp+30h+arg_4]
00522468|mov     edx, [esp+30h+arg_8]
0052246C|push    1
0052246E|mov     [esp+34h+var_14], ecx
00522472|push    eax
00522473|lea     ecx, [esp+38h+var_1C]
00522477|mov     [esp+38h+var_1C], ebx
0052247B|mov     [esp+38h+var_18], ebx
0052247F|mov     [esp+38h+var_10], edx
00522483|call    sub_5E3EC0
00522488|jmp     short loc_52248C
0052248A|xor     eax, eax
0052248C|mov     byte ptr [esp+30h+var_4], 5
00522491|mov     [esi+110h], eax
00522497|mov     edx, [eax]
00522499|mov     ecx, eax
0052249B|call    dword ptr [edx+1Ch]
0052249E|mov     ecx, [esp+30h+var_C]
005224A2|pop     edi
005224A3|mov     [esi+38h], bl
005224A6|mov     eax, esi
005224A8|pop     esi
005224A9|pop     ebp
005224AA|pop     ebx
005224AB|mov     large fs:0, ecx
005224B2|add     esp, 20h
005224B5|retn    0Ch
