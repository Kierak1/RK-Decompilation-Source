00557400|mov     eax, large fs:0
00557406|mov     ecx, dword_903AC8
0055740C|push    0FFFFFFFFh
0055740E|push    offset SEH_643F90
00557413|push    eax
00557414|mov     large fs:0, esp
0055741B|sub     esp, 8
0055741E|push    ebx
0055741F|push    esi
00557420|mov     esi, [esp+1Ch+arg_0]
00557424|mov     edx, [esi]
00557426|add     edx, 0FFFFFFFCh
00557429|mov     [esi], edx
0055742B|mov     eax, edx
0055742D|mov     ebx, [eax]
0055742F|add     eax, 0FFFFFFFCh
00557432|mov     [esi], eax
00557434|mov     ax, [eax]
00557437|add     ecx, 1Ch
0055743A|test    ax, ax
0055743D|push    edi
0055743E|jz      short loc_55744B
00557440|mov     edx, [ecx]
00557442|movzx   eax, ax
00557445|sub     edx, eax
00557447|mov     [ecx], edx
00557449|jmp     short loc_557451
0055744B|mov     dword ptr [ecx], 0
00557451|mov     edi, [esi]
00557453|add     edi, 0FFFFFFFCh
00557456|mov     eax, edi
00557458|mov     [esi], edi
0055745A|mov     edi, [eax]
0055745C|mov     [esp+20h+arg_0], edi
00557460|cmp     ebx, 1
00557463|mov     [esp+20h+var_4], 0
0055746B|jl      loc_55751E
00557471|cmp     ebx, 10h
00557474|jg      loc_55751E
0055747A|push    1; int
0055747C|push    1; int
0055747E|push    0; int
00557480|sub     esp, 1Ch
00557483|lea     edx, [edi+4]
00557486|mov     ecx, esp
00557488|mov     [esp+48h+var_14], esp
0055748C|push    edx
0055748D|call    sub_401DF0
00557492|lea     eax, [ebx-1]
00557495|cmp     eax, 10h
00557498|jge     short loc_5574AF
0055749A|mov     ecx, dword_8F3730
005574A0|imul    eax, 5FCh
005574A6|lea     eax, [eax+ecx+4C0h]
005574AD|jmp     short loc_5574B1
005574AF|xor     eax, eax
005574B1|push    eax; int
005574B2|call    sub_4EBCB0
005574B7|add     esp, 2Ch
005574BA|test    eax, eax
005574BC|jz      short loc_5574D0
005574BE|mov     ecx, [eax+48h]
005574C1|mov     dx, [eax+8]
005574C5|inc     ecx
005574C6|mov     [eax+48h], ecx
005574C9|mov     word ptr [esp+20h+var_14], dx
005574CE|jmp     short loc_5574D7
005574D0|mov     word ptr [esp+20h+var_14], 0FFFFh
005574D7|mov     ecx, [esi]
005574D9|mov     edx, [esp+20h+var_14]
005574DD|mov     ebx, dword_903AC8
005574E3|xor     eax, eax
005574E5|mov     [ecx], edx
005574E7|mov     [ecx+4], eax
005574EA|mov     eax, [esi]
005574EC|add     eax, 8
005574EF|mov     [esi], eax
005574F1|mov     edx, [ebx+1Ch]
005574F4|test    edx, edx
005574F6|jz      short loc_55750C
005574F8|mov     ecx, eax
005574FA|sub     ecx, edx
005574FC|mov     [eax], cx
005574FF|mov     word ptr [eax+2], 20h ; ' '
00557505|mov     eax, [esi]
00557507|mov     [ebx+1Ch], eax
0055750A|jmp     short loc_557554
0055750C|xor     ecx, ecx
0055750E|mov     [eax], cx
00557511|mov     word ptr [eax+2], 20h ; ' '
00557517|mov     eax, [esi]
00557519|mov     [ebx+1Ch], eax
0055751C|jmp     short loc_557554
0055751E|mov     word ptr [esp+20h+var_14], 0FFFFh
00557525|mov     ebx, [esp+20h+var_14]
00557529|mov     [eax], ebx
0055752B|xor     edx, edx
0055752D|mov     [eax+4], edx
00557530|mov     ebx, [esi]
00557532|add     ebx, 8
00557535|mov     [esi], ebx
00557537|mov     eax, ebx
00557539|mov     ebx, [ecx]
0055753B|test    ebx, ebx
0055753D|jz      short loc_557545
0055753F|mov     edx, eax
00557541|sub     edx, ebx
00557543|jmp     short loc_557547
00557545|xor     edx, edx
00557547|mov     [eax], dx
0055754A|mov     word ptr [eax+2], 20h ; ' '
00557550|mov     eax, [esi]
00557552|mov     [ecx], eax
00557554|mov     ecx, [esi]
00557556|add     ecx, 4
00557559|test    edi, edi
0055755B|mov     [esi], ecx
0055755D|mov     [esp+20h+var_4], 0FFFFFFFFh
00557565|jz      short loc_557597
00557567|dec     word ptr [edi+2]
0055756B|cmp     word ptr [edi+2], 0
00557570|ja      short loc_557597
00557572|mov     eax, dword_913BEC
00557577|test    eax, eax
00557579|jnz     short loc_55758F
0055757B|mov     eax, offset dword_8EBA68
00557580|mov     ecx, 1
00557585|call    sub_6B4D40
0055758A|mov     dword_913BEC, eax
0055758F|mov     edx, [eax]
00557591|mov     ecx, eax
00557593|push    edi
00557594|call    dword ptr [edx+0Ch]
00557597|mov     ecx, [esp+20h+var_C]
0055759B|pop     edi
0055759C|pop     esi
0055759D|xor     eax, eax
0055759F|mov     large fs:0, ecx
005575A6|pop     ebx
005575A7|add     esp, 14h
005575AA|retn
