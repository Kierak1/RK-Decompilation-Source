007313F6|mov     eax, offset loc_79214D
007313FB|call    __EH_prolog
00731400|sub     esp, 50h
00731403|xor     eax, eax
00731405|push    ebx
00731406|push    esi
00731407|mov     esi, ecx
00731409|mov     [ebp+var_2C], eax
0073140C|mov     [ebp+Block], eax
0073140F|mov     [ebp+var_58], eax
00731412|mov     [ebp+var_20], eax
00731415|mov     [ebp+var_5C], eax
00731418|mov     eax, [esi+8]
0073141B|push    edi
0073141C|mov     ecx, eax
0073141E|mov     edi, eax
00731420|shr     eax, 12h
00731423|shr     ecx, 10h
00731426|not     eax
00731428|xor     ebx, ebx
0073142A|inc     ebx
0073142B|and     eax, ebx
0073142D|not     ecx
0073142F|and     ecx, ebx
00731431|mov     [ebp+var_54], eax
00731434|mov     eax, [esi+4]
00731437|push    ecx
00731438|push    dword ptr [eax+1058h]
0073143E|mov     eax, [esi]
00731440|push    dword ptr [eax+1058h]
00731446|shr     edi, 11h
00731449|not     edi
0073144B|and     edi, ebx
0073144D|call    sub_7310ED
00731452|add     esp, 0Ch
00731455|test    eax, eax
00731457|mov     [ebp+var_44], eax
0073145A|jz      loc_73181C
00731460|mov     eax, [esi+4]
00731463|push    edi
00731464|push    dword ptr [eax+105Ch]
0073146A|mov     eax, [esi]
0073146C|push    dword ptr [eax+105Ch]
00731472|call    sub_7310ED
00731477|add     esp, 0Ch
0073147A|test    eax, eax
0073147C|mov     [ebp+var_2C], eax
0073147F|jz      loc_73181C
00731485|push    [ebp+var_54]
00731488|mov     eax, [esi+4]
0073148B|push    dword ptr [eax+1060h]
00731491|mov     eax, [esi]
00731493|push    dword ptr [eax+1060h]
00731499|call    sub_7310ED
0073149E|add     esp, 0Ch
007314A1|test    eax, eax
007314A3|mov     [ebp+Block], eax
007314A6|jz      loc_73181C
007314AC|mov     ecx, [ebp+var_44]
007314AF|mov     eax, [ecx]
007314B1|add     eax, ecx
007314B3|mov     ecx, [ebp+var_2C]
007314B6|mov     [ebp+var_4C], eax
007314B9|mov     eax, [ecx]
007314BB|add     eax, ecx
007314BD|mov     ecx, [ebp+Block]
007314C0|mov     [ebp+var_50], eax
007314C3|mov     eax, [ecx]
007314C5|add     eax, ecx
007314C7|mov     [ebp+var_24], eax
007314CA|mov     eax, [esi+4]
007314CD|mov     edi, [eax+1060h]
007314D3|lea     eax, [edi+edi*2]
007314D6|lea     eax, ds:4[eax*4]
007314DD|push    eax; Size
007314DE|call    ??2@YAPAXI@Z; operator new(uint)
007314E3|pop     ecx
007314E4|mov     [ebp+var_54], eax
007314E7|and     [ebp+var_4], 0
007314EB|test    eax, eax
007314ED|jz      short loc_731512
007314EF|push    offset ??1_Timevec@std@@QAE@XZ; void (__thiscall *)(void *)
007314F4|push    offset unknown_libname_8; void (__thiscall *)(void *)
007314F9|push    edi; int
007314FA|mov     [eax], edi
007314FC|add     eax, 4
007314FF|push    0Ch; unsigned int
00731501|push    eax; void *
00731502|mov     [ebp+var_58], eax
00731505|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
0073150A|mov     eax, [ebp+var_58]
0073150D|mov     [ebp+var_14], eax
00731510|jmp     short loc_731519
00731512|and     [ebp+var_14], 0
00731516|mov     eax, [ebp+var_14]
00731519|or      [ebp+var_4], 0FFFFFFFFh
0073151D|test    eax, eax
0073151F|mov     [ebp+var_58], eax
00731522|jz      loc_731815
00731528|mov     eax, [esi]
0073152A|mov     edi, [eax+1058h]
00731530|mov     eax, edi
00731532|shl     eax, 4
00731535|push    eax; Size
00731536|call    ??2@YAPAXI@Z; operator new(uint)
0073153B|pop     ecx
0073153C|mov     [ebp+var_5C], eax
0073153F|test    eax, eax
00731541|mov     [ebp+var_4], ebx
00731544|jz      short loc_73155C
00731546|push    offset sub_72DDB4
0073154B|push    edi
0073154C|push    10h
0073154E|push    eax
0073154F|call    sub_402240
00731554|mov     eax, [ebp+var_5C]
00731557|mov     [ebp+var_1C], eax
0073155A|jmp     short loc_731563
0073155C|and     [ebp+var_1C], 0
00731560|mov     eax, [ebp+var_1C]
00731563|or      [ebp+var_4], 0FFFFFFFFh
00731567|test    eax, eax
00731569|mov     [ebp+var_5C], eax
0073156C|jz      loc_731815
00731572|mov     edi, [ebp+Block]
00731575|add     edi, 4
00731578|mov     ecx, edi
0073157A|cmp     ecx, [ebp+var_24]
0073157D|jnb     short loc_7315A4
0073157F|mov     edx, [ecx]
00731581|add     edx, ecx
00731583|add     ecx, 4
00731586|jmp     short loc_731599
00731588|mov     eax, [ecx]
0073158A|mov     ebx, [ebp+var_14]
0073158D|lea     eax, [eax+eax*2]
00731590|lea     eax, [ebx+eax*4+8]
00731594|inc     dword ptr [eax]
00731596|add     ecx, 8
00731599|cmp     ecx, edx
0073159B|jb      short loc_731588
0073159D|cmp     edx, [ebp+var_24]
007315A0|mov     ecx, edx
007315A2|jb      short loc_73157F
007315A4|and     [ebp+var_40], 0
007315A8|mov     eax, edi
007315AA|cmp     eax, [ebp+var_24]
007315AD|jnb     loc_731811
007315B3|mov     edx, [eax]
007315B5|add     edx, eax
007315B7|add     eax, 4
007315BA|cmp     eax, edx
007315BC|mov     [ebp+var_18], edx
007315BF|mov     [ebp+var_54], eax
007315C2|mov     [ebp+var_10], eax
007315C5|jnb     loc_73167A
007315CB|mov     eax, [ebp+var_10]
007315CE|mov     eax, [eax]
007315D0|mov     ecx, [ebp+var_14]
007315D3|lea     eax, [eax+eax*2]
007315D6|lea     ebx, [ecx+eax*4]
007315D9|cmp     dword ptr [ebx], 0
007315DC|jnz     loc_73166D
007315E2|mov     eax, [ebp+var_20]
007315E5|test    eax, eax
007315E7|jz      short loc_7315F8
007315E9|mov     ecx, [eax]
007315EB|mov     [ebx], ecx
007315ED|and     dword ptr [eax], 0
007315F0|mov     eax, [eax+4]
007315F3|mov     [ebp+var_20], eax
007315F6|jmp     short loc_731648
007315F8|mov     eax, [esi+4]
007315FB|mov     edi, [eax+105Ch]
00731601|imul    edi, [eax+1058h]
00731608|mov     eax, edi
0073160A|shl     eax, 4
0073160D|push    eax; Size
0073160E|call    ??2@YAPAXI@Z; operator new(uint)
00731613|pop     ecx
00731614|mov     [ebp+var_48], eax
00731617|test    eax, eax
00731619|mov     [ebp+var_4], 2
00731620|jz      short loc_731635
00731622|push    offset sub_72DDB4
00731627|push    edi
00731628|push    10h
0073162A|push    eax
0073162B|call    sub_402240
00731630|mov     eax, [ebp+var_48]
00731633|jmp     short loc_731637
00731635|xor     eax, eax
00731637|or      [ebp+var_4], 0FFFFFFFFh
0073163B|test    eax, eax
0073163D|mov     [ebx], eax
0073163F|jz      loc_731815
00731645|mov     edx, [ebp+var_18]
00731648|mov     eax, [esi+4]
0073164B|mov     ecx, [eax+105Ch]
00731651|imul    ecx, [eax+1058h]
00731658|mov     edi, [ebx]
0073165A|shl     ecx, 4
0073165D|mov     ebx, ecx
0073165F|shr     ecx, 2
00731662|xor     eax, eax
00731664|rep stosd
00731666|mov     ecx, ebx
00731668|and     ecx, 3
0073166B|rep stosb
0073166D|add     [ebp+var_10], 8
00731671|cmp     [ebp+var_10], edx
00731674|jb      loc_7315CB
0073167A|mov     eax, [ebp+var_2C]
0073167D|and     [ebp+var_38], 0
00731681|add     eax, 4
00731684|cmp     eax, [ebp+var_50]
00731687|mov     [ebp+var_3C], eax
0073168A|jnb     loc_7317A0
00731690|push    [ebp+var_1C]
00731693|mov     eax, [ebp+var_3C]
00731696|mov     edi, [eax]
00731698|push    [ebp+var_40]
0073169B|mov     ecx, [esi]
0073169D|push    [ebp+var_38]
007316A0|add     edi, eax
007316A2|mov     eax, [ecx]
007316A4|mov     [ebp+var_48], edi
007316A7|call    dword ptr [eax+4]
007316AA|mov     eax, [ebp+var_44]
007316AD|add     eax, 4
007316B0|cmp     eax, [ebp+var_4C]
007316B3|mov     [ebp+var_34], eax
007316B6|jnb     loc_73178E
007316BC|mov     edx, [ebp+var_1C]
007316BF|add     edx, 8
007316C2|mov     ecx, [ebp+var_34]
007316C5|mov     eax, [ecx]
007316C7|add     eax, ecx
007316C9|mov     ecx, [ebp+var_54]
007316CC|mov     [ebp+var_30], eax
007316CF|jmp     loc_731773
007316D4|mov     ebx, [ebp+var_3C]
007316D7|add     ebx, 4
007316DA|cmp     ebx, edi
007316DC|jnb     loc_731770
007316E2|mov     eax, [esi+4]
007316E5|mov     eax, [eax+1058h]
007316EB|imul    eax, [ebx]
007316EE|mov     ecx, [ecx]
007316F0|mov     edi, [ebp+var_14]
007316F3|lea     ecx, [ecx+ecx*2]
007316F6|shl     eax, 4
007316F9|add     eax, [edi+ecx*4]
007316FC|mov     ecx, [ebp+var_34]
007316FF|add     ecx, 4
00731702|jmp     short loc_731756
00731704|fld     dword ptr [ecx+4]
00731707|mov     edi, [ebp+var_10]
0073170A|fmul    dword ptr [ebx+4]
0073170D|fmul    dword ptr [edi+4]
00731710|mov     edi, [ecx]
00731712|shl     edi, 4
00731715|add     edi, eax
00731717|fld     st
00731719|fmul    dword ptr [edx-8]
0073171C|fadd    dword ptr [edi]
0073171E|fstp    dword ptr [edi]
00731720|mov     edi, [ecx]
00731722|shl     edi, 4
00731725|fld     st
00731727|lea     edi, [edi+eax+4]
0073172B|fmul    dword ptr [edx-4]
0073172E|fadd    dword ptr [edi]
00731730|fstp    dword ptr [edi]
00731732|mov     edi, [ecx]
00731734|shl     edi, 4
00731737|fld     st
00731739|lea     edi, [edi+eax+8]
0073173D|fmul    dword ptr [edx]
0073173F|fadd    dword ptr [edi]
00731741|fstp    dword ptr [edi]
00731743|mov     edi, [ecx]
00731745|shl     edi, 4
00731748|fmul    dword ptr [edx+4]
0073174B|lea     edi, [edi+eax+0Ch]
0073174F|add     ecx, 8
00731752|fadd    dword ptr [edi]
00731754|fstp    dword ptr [edi]
00731756|cmp     ecx, [ebp+var_30]
00731759|jb      short loc_731704
0073175B|mov     ecx, [ebp+var_10]
0073175E|add     ebx, 8
00731761|cmp     ebx, [ebp+var_48]
00731764|jb      loc_7316E2
0073176A|mov     edi, [ebp+var_48]
0073176D|mov     eax, [ebp+var_30]
00731770|add     ecx, 8
00731773|cmp     ecx, [ebp+var_18]
00731776|mov     [ebp+var_10], ecx
00731779|jb      loc_7316D4
0073177F|add     edx, 10h
00731782|cmp     eax, [ebp+var_4C]
00731785|mov     [ebp+var_34], eax
00731788|jb      loc_7316C2
0073178E|inc     [ebp+var_38]
00731791|cmp     edi, [ebp+var_50]
00731794|mov     [ebp+var_3C], edi
00731797|jb      loc_731690
0073179D|mov     edx, [ebp+var_18]
007317A0|mov     ebx, [ebp+var_54]
007317A3|jmp     short loc_7317FF
007317A5|mov     eax, [ebx]
007317A7|mov     ecx, [ebp+var_14]
007317AA|lea     eax, [eax+eax*2]
007317AD|lea     edi, [ecx+eax*4]
007317B0|dec     dword ptr [edi+8]
007317B3|jnz     short loc_7317FC
007317B5|mov     ecx, [esi+4]
007317B8|and     [ebp+var_10], 0
007317BC|cmp     dword ptr [ecx+105Ch], 0
007317C3|jbe     short loc_7317F3
007317C5|mov     edx, [ecx+1058h]
007317CB|imul    edx, [ebp+var_10]
007317CF|mov     eax, [ecx]
007317D1|shl     edx, 4
007317D4|add     edx, [edi]
007317D6|push    edx
007317D7|push    dword ptr [ebx]
007317D9|push    [ebp+var_10]
007317DC|call    dword ptr [eax+8]
007317DF|inc     [ebp+var_10]
007317E2|mov     ecx, [esi+4]
007317E5|mov     eax, [ebp+var_10]
007317E8|cmp     eax, [ecx+105Ch]
007317EE|jb      short loc_7317C5
007317F0|mov     edx, [ebp+var_18]
007317F3|mov     eax, [ebp+var_20]
007317F6|mov     [edi+4], eax
007317F9|mov     [ebp+var_20], edi
007317FC|add     ebx, 8
007317FF|cmp     ebx, edx
00731801|jb      short loc_7317A5
00731803|inc     [ebp+var_40]
00731806|cmp     edx, [ebp+var_24]
00731809|mov     eax, edx
0073180B|jb      loc_7315B3
00731811|xor     esi, esi
00731813|jmp     short loc_731821
00731815|mov     esi, 8007000Eh
0073181A|jmp     short loc_731821
0073181C|mov     esi, 80004005h
00731821|mov     ecx, [ebp+var_58]; void *
00731824|test    ecx, ecx
00731826|jz      short loc_73182F
00731828|push    3; char
0073182A|call    sub_7313AA
0073182F|push    [ebp+Block]; Block
00731832|call    j__free
00731837|push    [ebp+var_2C]; Block
0073183A|call    j__free
0073183F|push    [ebp+var_44]; Block
00731842|call    j__free
00731847|push    [ebp+var_5C]; Block
0073184A|call    j__free
0073184F|push    0; Block
00731851|call    j__free
00731856|mov     ecx, [ebp+var_C]
00731859|add     esp, 14h
0073185C|pop     edi
0073185D|mov     eax, esi
0073185F|pop     esi
00731860|pop     ebx
00731861|mov     large fs:0, ecx
00731868|leave
00731869|retn
