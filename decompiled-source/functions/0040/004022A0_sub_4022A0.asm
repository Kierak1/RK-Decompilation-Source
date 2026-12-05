004022A0|push    0FFFFFFFFh
004022A2|push    offset SEH_6F7440
004022A7|mov     eax, large fs:0
004022AD|push    eax
004022AE|mov     large fs:0, esp
004022B5|sub     esp, 20h
004022B8|push    ebx
004022B9|push    ebp
004022BA|push    esi
004022BB|push    edi
004022BC|mov     edi, ecx
004022BE|mov     eax, [edi+14h]
004022C1|lea     ebp, [eax+1]
004022C4|lea     eax, [ebp+ebp+0]
004022C8|xor     ebx, ebx
004022CA|push    eax; Size
004022CB|mov     [esp+40h+var_2C], ebx
004022CF|call    j_??2@YAPAXI@Z; operator new(uint)
004022D4|mov     esi, eax
004022D6|mov     eax, [edi+18h]
004022D9|add     esp, 4
004022DC|cmp     eax, 10h
004022DF|jb      short loc_4022E6
004022E1|mov     edi, [edi+4]
004022E4|jmp     short loc_4022E9
004022E6|add     edi, 4
004022E9|push    edi
004022EA|push    ebp
004022EB|push    esi
004022EC|or      eax, 0FFFFFFFFh
004022EF|call    sub_6E2230
004022F4|mov     edi, 7
004022F9|push    esi; String
004022FA|mov     [esp+4Ch+var_10], edi
004022FE|mov     [esp+4Ch+var_14], ebx
00402302|mov     word ptr [esp+4Ch+Block], bx
00402307|call    _wcslen
0040230C|add     esp, 10h
0040230F|push    eax
00402310|mov     eax, esi
00402312|lea     ecx, [esp+40h+var_28]
00402316|call    sub_402C90
0040231B|cmp     esi, ebx
0040231D|mov     [esp+3Ch+var_4], ebx
00402321|jz      short loc_40232C
00402323|push    esi; Block
00402324|call    j__free
00402329|add     esp, 4
0040232C|mov     esi, [esp+3Ch+arg_0]
00402330|mov     [esi+14h], ebx
00402333|mov     [esi+18h], edi
00402336|mov     [esi+4], bx
0040233A|push    ebx
0040233B|or      eax, 0FFFFFFFFh
0040233E|lea     ecx, [esp+40h+var_28]
00402342|mov     ebx, esi
00402344|call    sub_402A90
00402349|cmp     [esp+3Ch+var_10], 8
0040234E|jb      short loc_40235D
00402350|mov     ecx, [esp+3Ch+Block]
00402354|push    ecx; Block
00402355|call    j__free
0040235A|add     esp, 4
0040235D|mov     ecx, [esp+3Ch+var_C]
00402361|pop     edi
00402362|mov     eax, esi
00402364|pop     esi
00402365|pop     ebp
00402366|pop     ebx
00402367|mov     large fs:0, ecx
0040236E|add     esp, 2Ch
00402371|retn
