00562810|mov     eax, large fs:0
00562816|push    0FFFFFFFFh
00562818|push    offset SEH_4CCA40
0056281D|push    eax
0056281E|mov     large fs:0, esp
00562825|sub     esp, 3Ch
00562828|push    ebx
00562829|push    ebp
0056282A|push    esi
0056282B|push    edi
0056282C|xor     ebx, ebx
0056282E|xor     edi, edi
00562830|xor     ebp, ebp
00562832|mov     ecx, dword_9037A0
00562838|mov     eax, [ecx+4]
0056283B|cmp     eax, ebx
0056283D|jz      loc_562909
00562843|mov     ecx, [ecx+8]
00562846|sub     ecx, eax
00562848|sar     ecx, 5
0056284B|cmp     edi, ecx
0056284D|jnb     loc_562909
00562853|push    edi
00562854|sub     esp, 1Ch
00562857|mov     ecx, esp
00562859|mov     [esp+78h+var_48], esp
0056285D|push    0FFFFFFFFh
0056285F|add     eax, ebp
00562861|push    ebx
00562862|mov     dword ptr [ecx+18h], 0Fh
00562869|mov     [ecx+14h], ebx
0056286C|push    eax
0056286D|mov     [ecx+4], bl
00562870|call    sub_4019A0
00562875|lea     ecx, [esp+78h+var_28]
00562879|call    sub_60D120
0056287E|push    eax
0056287F|mov     ecx, offset aRace_0; "Race_"
00562884|lea     esi, [esp+7Ch+var_44]
00562888|mov     [esp+7Ch+var_4], ebx
0056288C|call    sub_409020
00562891|add     esp, 20h
00562894|mov     byte ptr [esp+5Ch+var_4], 1
00562899|cmp     dword ptr [eax+18h], 10h
0056289D|jb      short loc_5628A4
0056289F|mov     eax, [eax+4]
005628A2|jmp     short loc_5628A7
005628A4|add     eax, 4
005628A7|mov     ecx, [esp+5Ch+arg_0]
005628AB|push    ecx
005628AC|mov     esi, eax
005628AE|call    sub_61C030
005628B3|cmp     [esp+58h+var_2C], 10h
005628B8|jb      short loc_5628C7
005628BA|mov     edx, [esp+58h+Block]
005628BE|push    edx; Block
005628BF|call    j__free
005628C4|add     esp, 4
005628C7|mov     [esp+58h+var_4], 0FFFFFFFFh
005628CF|cmp     [esp+58h+var_10], 10h
005628D4|mov     esi, 0Fh
005628D9|mov     [esp+58h+var_2C], esi
005628DD|mov     [esp+58h+var_30], ebx
005628E1|mov     byte ptr [esp+58h+Block], bl
005628E5|jb      short loc_5628F4
005628E7|mov     eax, [esp+58h+var_24]
005628EB|push    eax; Block
005628EC|call    j__free
005628F1|add     esp, 4
005628F4|inc     edi
005628F5|mov     [esp+58h+var_10], esi
005628F9|mov     [esp+58h+var_14], ebx
005628FD|mov     byte ptr [esp+58h+var_24], bl
00562901|add     ebp, 20h ; ' '
00562904|jmp     loc_562832
00562909|mov     ecx, [esp+58h+var_C]
0056290D|pop     edi
0056290E|pop     esi
0056290F|pop     ebp
00562910|xor     eax, eax
00562912|mov     large fs:0, ecx
00562919|pop     ebx
0056291A|add     esp, 48h
0056291D|retn
