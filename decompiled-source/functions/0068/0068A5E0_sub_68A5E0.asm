0068A5E0|mov     eax, large fs:0
0068A5E6|push    0FFFFFFFFh
0068A5E8|push    offset SEH_68A5E0
0068A5ED|push    eax
0068A5EE|mov     eax, [esp+0Ch+arg_4]
0068A5F2|mov     large fs:0, esp
0068A5F9|push    ebx
0068A5FA|xor     ebx, ebx
0068A5FC|cmp     eax, ebx
0068A5FE|push    esi
0068A5FF|mov     esi, [esp+14h+arg_0]
0068A603|jz      short loc_68A616
0068A605|mov     dword ptr [esi+4], offset unk_7DC1E4
0068A60C|mov     dword ptr [esi+21Ch], offset off_7B7CD4
0068A616|push    ebx
0068A617|push    esi
0068A618|call    sub_684D40
0068A61D|mov     eax, [esi+4]
0068A620|mov     dword ptr [esi], offset off_7DC1F8
0068A626|mov     ecx, [eax+4]
0068A629|mov     dword ptr [ecx+esi+4], offset off_7DC1EC
0068A631|mov     edx, [esi+4]
0068A634|mov     eax, [edx+4]
0068A637|lea     ecx, [eax-218h]
0068A63D|mov     [eax+esi], ecx
0068A640|mov     ecx, [esp+14h+var_C]
0068A644|mov     [esi+20Ch], ebx
0068A64A|mov     [esi+210h], ebx
0068A650|mov     [esi+214h], ebx
0068A656|mov     [esi+0F8h], bl
0068A65C|mov     [esi+1F8h], ebx
0068A662|mov     [esi+1FCh], ebx
0068A668|mov     eax, esi
0068A66A|pop     esi
0068A66B|mov     large fs:0, ecx
0068A672|pop     ebx
0068A673|add     esp, 0Ch
0068A676|retn    8
