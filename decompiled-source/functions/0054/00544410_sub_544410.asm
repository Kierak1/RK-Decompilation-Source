00544410|push    0FFFFFFFFh
00544412|push    offset SEH_544410
00544417|mov     eax, large fs:0
0054441D|push    eax
0054441E|mov     large fs:0, esp
00544425|sub     esp, 58h
00544428|push    ebx
00544429|push    esi
0054442A|push    edi
0054442B|mov     edi, [esp+70h+arg_4]
0054442F|lea     eax, [esp+70h+var_38]
00544433|push    eax
00544434|mov     ebx, offset aObjlistreferen; "ObjListReference"
00544439|mov     ecx, edi
0054443B|call    sub_6051E0
00544440|mov     ecx, [esp+70h+arg_0]
00544444|xor     ebx, ebx
00544446|mov     [esp+70h+var_4], ebx
0054444A|mov     esi, [ecx]
0054444C|mov     eax, [edi+10h]
0054444F|sub     esi, 10h
00544452|cmp     eax, ebx
00544454|jnz     short loc_544494
00544456|lea     edx, [esp+70h+var_64]
0054445A|push    edx
0054445B|mov     ebx, offset aObjlist; "ObjList"
00544460|mov     ecx, edi
00544462|call    sub_6051E0
00544467|mov     byte ptr [esp+70h+var_4], 1
0054446C|cmp     word ptr [esi], 0FFFFh
00544471|jnz     short loc_544483
00544473|mov     ecx, [esi+8]
00544476|mov     eax, [edi]
00544478|push    offset aPlistrefobj; "plistrefobj"
0054447D|push    ecx
0054447E|mov     ecx, edi
00544480|call    dword ptr [eax+58h]
00544483|lea     edx, [esp+70h+var_64]
00544487|push    edx
00544488|mov     byte ptr [esp+74h+var_4], 0
0054448D|call    sub_605300
00544492|jmp     short loc_5444D7
00544494|cmp     word ptr [esi], 0FFFFh
00544499|jnz     short loc_5444D4
0054449B|push    2Ch ; ','; Size
0054449D|call    ??2@YAPAXI@Z; operator new(uint)
005444A2|add     esp, 4
005444A5|cmp     eax, ebx
005444A7|jz      short loc_5444B6
005444A9|push    ebx
005444AA|mov     ecx, 1
005444AF|call    sub_41BB70
005444B4|jmp     short loc_5444B8
005444B6|xor     eax, eax
005444B8|push    offset aPlistrefobj; "plistrefobj"
005444BD|mov     [esi+8], eax
005444C0|mov     edx, [edi]
005444C2|push    eax
005444C3|mov     ecx, edi
005444C5|call    dword ptr [edx+58h]
005444C8|mov     eax, [esi+8]
005444CB|mov     dword ptr [eax+1Ch], 1
005444D2|jmp     short loc_5444D7
005444D4|mov     [esi+8], ebx
005444D7|lea     ecx, [esp+70h+var_38]
005444DB|push    ecx
005444DC|mov     [esp+74h+var_4], 0FFFFFFFFh
005444E4|call    sub_605300
005444E9|mov     ecx, [esp+70h+var_C]
005444ED|pop     edi
005444EE|pop     esi
005444EF|xor     eax, eax
005444F1|pop     ebx
005444F2|mov     large fs:0, ecx
005444F9|add     esp, 64h
005444FC|retn
