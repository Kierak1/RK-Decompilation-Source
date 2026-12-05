005082B0|push    0FFFFFFFFh
005082B2|push    offset SEH_5082B0
005082B7|mov     eax, large fs:0
005082BD|push    eax
005082BE|mov     large fs:0, esp
005082C5|push    ecx
005082C6|push    ebx
005082C7|push    ebp
005082C8|push    esi
005082C9|push    edi
005082CA|mov     edi, [esp+20h+arg_0]
005082CE|mov     dword ptr [edi], offset off_7C63B8
005082D4|xor     ebx, ebx
005082D6|mov     eax, 0Fh
005082DB|mov     [edi+28h], eax
005082DE|mov     [edi+24h], ebx
005082E1|mov     [edi+14h], bl
005082E4|mov     [esp+20h+var_4], ebx
005082E8|mov     [edi+44h], eax
005082EB|mov     [edi+40h], ebx
005082EE|mov     [edi+30h], bl
005082F1|lea     eax, [edi+48h]
005082F4|mov     edx, 1
005082F9|call    sub_50FF00
005082FE|lea     eax, [edi+11Ch]
00508304|call    sub_460AE0
00508309|mov     byte ptr [esp+20h+var_4], 3
0050830E|call    sub_461DD0
00508313|mov     [edi+1E0h], eax
00508319|mov     byte ptr [eax+45h], 1
0050831D|mov     eax, [edi+1E0h]
00508323|mov     [eax+4], eax
00508326|mov     eax, [edi+1E0h]
0050832C|mov     [eax], eax
0050832E|mov     eax, [edi+1E0h]
00508334|mov     [eax+8], eax
00508337|mov     [edi+1E4h], ebx
0050833D|mov     dword ptr [edi+210h], offset unk_7D55BC
00508347|mov     dword ptr [edi+234h], offset off_7B7CD4
00508351|mov     [edi+218h], ebx
00508357|mov     [edi+21Ch], ebx
0050835D|mov     [edi+220h], ebx
00508363|mov     [edi+224h], ebx
00508369|mov     eax, [edi+210h]
0050836F|mov     dword ptr [edi+20Ch], offset off_7B8638
00508379|mov     ecx, [eax+4]
0050837C|mov     dword ptr [ecx+edi+210h], offset off_7B8630
00508387|mov     edx, [edi+210h]
0050838D|mov     eax, [edx+4]
00508390|lea     ecx, [eax-8]
00508393|mov     [eax+edi+20Ch], ecx
0050839A|mov     edx, [edi+210h]
005083A0|mov     dword ptr [edi+20Ch], offset off_7B8E6C
005083AA|mov     eax, [edx+4]
005083AD|mov     dword ptr [eax+edi+210h], offset off_7B8E64
005083B8|mov     ecx, [edi+210h]
005083BE|mov     eax, [ecx+4]
005083C1|lea     edx, [eax-24h]
005083C4|mov     [eax+edi+20Ch], edx
005083CB|mov     [edi+228h], ebx
005083D1|mov     [edi+22Ch], bl
005083D7|lea     eax, [edi+240h]
005083DD|push    eax
005083DE|mov     byte ptr [esp+24h+var_4], 5
005083E3|call    sub_4E8C10
005083E8|lea     eax, [edi+42Ch]
005083EE|mov     edx, 1
005083F3|call    sub_515B60
005083F8|lea     esi, [edi+46Ch]
005083FE|mov     [esi+4], ebx
00508401|mov     [esi+8], ebx
00508404|mov     [esi+0Ch], ebx
00508407|mov     byte ptr [esp+20h+var_4], 8
0050840C|call    sub_517FD0
00508411|mov     [edi+480h], eax
00508417|mov     [edi+484h], ebx
0050841D|mov     dword ptr [edi+494h], offset off_7DDD74
00508427|mov     eax, 7FFFFFFFh
0050842C|mov     ecx, 41A7h
00508431|mov     [edi+4A0h], ecx
00508437|mov     [edi+4A4h], eax
0050843D|mov     [edi+49Ch], eax
00508443|lea     ebp, [edi+4A8h]
00508449|mov     dword ptr [ebp+0], offset off_7DDD74; CVXGameScreen_ctor: world+0x4A8 = second CRandom; vtable off_7DDD74 then slot 6 (SeedFromTime).
00508450|mov     [ebp+0Ch], ecx
00508453|mov     [ebp+10h], eax
00508456|mov     [ebp+8], eax
00508459|push    offset sub_5491F0; void (__thiscall *)(void *)
0050845E|push    offset sub_548BE0; void (__thiscall *)(void *)
00508463|push    10h; int
00508465|push    5FCh; unsigned int
0050846A|lea     ecx, [edi+4C0h]
00508470|push    ecx; void *
00508471|mov     byte ptr [esp+34h+var_4], 0Bh
00508476|call    ??_N@YGXPAXIHP6EX0@Z1@Z; `eh vector vbase constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0050847B|mov     dword ptr [edi+6494h], offset unk_7D55BC
00508485|mov     dword ptr [edi+64B8h], offset off_7B7CD4
0050848F|mov     [edi+649Ch], ebx
00508495|mov     [edi+64A0h], ebx
0050849B|mov     [edi+64A4h], ebx
005084A1|mov     [edi+64A8h], ebx
005084A7|mov     edx, [edi+6494h]
005084AD|mov     dword ptr [edi+6490h], offset off_7B8638
005084B7|mov     eax, [edx+4]
005084BA|mov     dword ptr [eax+edi+6494h], offset off_7B8630
005084C5|mov     ecx, [edi+6494h]
005084CB|mov     eax, [ecx+4]
005084CE|lea     edx, [eax-8]
005084D1|mov     [eax+edi+6490h], edx
005084D8|mov     eax, [edi+6494h]
005084DE|mov     dword ptr [edi+6490h], offset off_7B8E6C
005084E8|mov     ecx, [eax+4]
005084EB|mov     dword ptr [ecx+edi+6494h], offset off_7B8E64
005084F6|mov     edx, [edi+6494h]
005084FC|mov     eax, [edx+4]
005084FF|lea     ecx, [eax-24h]
00508502|mov     [eax+edi+6490h], ecx
00508509|mov     [edi+64ACh], ebx
0050850F|mov     [edi+64B0h], bl
00508515|mov     dword ptr [edi+64D8h], 0Fh
0050851F|mov     [edi+64D4h], ebx
00508525|mov     [edi+64C4h], bl
0050852B|mov     byte ptr [esp+20h+var_4], 0Eh
00508530|push    40h ; '@'
00508532|mov     byte ptr [edi+1E8h], 1
00508539|mov     byte ptr [edi+1E9h], 1
00508540|mov     byte_8F35C9, bl
00508546|mov     [edi+6480h], ebx
0050854C|mov     [edi+4BCh], ebx
00508552|mov     [edi+6484h], ebx
00508558|mov     [edi+6488h], ebx
0050855E|mov     [edi+648Ch], ebx
00508564|mov     [edi+464h], bl
0050856A|mov     [edi+4], ebx
0050856D|mov     [edi+8], ebx
00508570|mov     [edi+200h], ebx
00508576|mov     [edi+468h], ebx
0050857C|call    sub_50E7D0
00508581|push    offset aDataVxactionXm; "data/vxAction.xml"
00508586|push    offset unk_A6F094
0050858B|call    sub_4C35D0
00508590|mov     edx, [ebp+0]
00508593|mov     ecx, ebp
00508595|call    dword ptr [edx+18h]
00508598|push    38h ; '8'; Size
0050859A|mov     [edi+1EAh], bl
005085A0|call    ??2@YAPAXI@Z; operator new(uint)
005085A5|add     esp, 4
005085A8|mov     [esp+20h+var_10], eax
005085AC|cmp     eax, ebx
005085AE|mov     byte ptr [esp+20h+var_4], 0Fh
005085B3|jz      short loc_5085C4
005085B5|push    20h ; ' '
005085B7|push    3E8h
005085BC|push    eax
005085BD|call    sub_60A940
005085C2|jmp     short loc_5085C6
005085C4|xor     eax, eax
005085C6|mov     byte ptr [esp+20h+var_4], 0Eh
005085CB|mov     [edi+488h], eax
005085D1|push    38h ; '8'; Size
005085D3|mov     dword ptr [eax+2Ch], offset dword_A6F1CC
005085DA|call    ??2@YAPAXI@Z; operator new(uint)
005085DF|add     esp, 4
005085E2|mov     [esp+20h+var_10], eax
005085E6|cmp     eax, ebx
005085E8|mov     byte ptr [esp+20h+var_4], 10h
005085ED|jz      short loc_5085FE
005085EF|push    20h ; ' '
005085F1|push    3E8h
005085F6|push    eax
005085F7|call    sub_60A940
005085FC|jmp     short loc_508600
005085FE|xor     eax, eax
00508600|mov     byte ptr [esp+20h+var_4], 0Eh
00508605|push    38h ; '8'; Size
00508607|mov     [edi+48Ch], eax
0050860D|call    ??2@YAPAXI@Z; operator new(uint)
00508612|add     esp, 4
00508615|mov     [esp+20h+var_10], eax
00508619|cmp     eax, ebx
0050861B|mov     byte ptr [esp+20h+var_4], 11h
00508620|jz      short loc_508631
00508622|push    20h ; ' '
00508624|push    3E8h
00508629|push    eax
0050862A|call    sub_60A940
0050862F|jmp     short loc_508633
00508631|xor     eax, eax
00508633|mov     ecx, [esp+20h+var_C]
00508637|mov     [edi+490h], eax
0050863D|mov     [edi+239h], bl
00508643|mov     [edi+238h], bl
00508649|mov     [edi+23Ch], ebx
0050864F|mov     [edi+64BCh], ebx
00508655|mov     eax, edi
00508657|pop     edi
00508658|pop     esi
00508659|pop     ebp
0050865A|pop     ebx
0050865B|mov     large fs:0, ecx
00508662|add     esp, 10h
00508665|retn    4
