006035E0|mov     eax, large fs:0
006035E6|push    0FFFFFFFFh
006035E8|push    offset SEH_6035E0
006035ED|push    eax
006035EE|mov     eax, [esp+0Ch+arg_8]
006035F2|mov     large fs:0, esp
006035F9|push    ebx
006035FA|xor     ebx, ebx
006035FC|cmp     eax, ebx
006035FE|push    esi
006035FF|mov     esi, [esp+14h+arg_0]
00603603|jz      short loc_603616
00603605|mov     dword ptr [esi+4], offset unk_7CB514
0060360C|mov     dword ptr [esi+8Ch], offset off_7B7CD4
00603616|mov     eax, [esp+14h+arg_4]
0060361A|push    eax
0060361B|xor     ecx, ecx
0060361D|mov     eax, esi
0060361F|call    sub_4E9960
00603624|mov     ecx, [esi+4]
00603627|mov     dword ptr [esi], offset off_7C5108
0060362D|mov     edx, [ecx+4]
00603630|mov     dword ptr [edx+esi+4], offset off_7C5100
00603638|mov     eax, [esi+4]
0060363B|mov     eax, [eax+4]
0060363E|lea     ecx, [eax-54h]
00603641|mov     [eax+esi], ecx
00603644|mov     [esp+14h+var_4], ebx
00603648|mov     edx, [esi+4]
0060364B|mov     dword ptr [esi], offset off_7C5030
00603651|mov     eax, [edx+4]
00603654|mov     dword ptr [eax+esi+4], offset off_7C5028
0060365C|mov     ecx, [esi+4]
0060365F|mov     eax, [ecx+4]
00603662|lea     edx, [eax-88h]
00603668|mov     [eax+esi], edx
0060366B|call    sub_517FD0
00603670|mov     ecx, [esp+14h+var_C]
00603674|mov     [esi+58h], eax
00603677|mov     [esi+5Ch], ebx
0060367A|mov     [esi+74h], ebx
0060367D|mov     dword ptr [esi+78h], 0Fh
00603684|mov     [esi+64h], bl
00603687|mov     eax, esi
00603689|pop     esi
0060368A|mov     large fs:0, ecx
00603691|pop     ebx
00603692|add     esp, 0Ch
00603695|retn    0Ch
