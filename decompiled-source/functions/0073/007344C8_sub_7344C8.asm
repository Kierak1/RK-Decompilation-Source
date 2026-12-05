007344C8|mov     eax, offset loc_792251
007344CD|call    __EH_prolog
007344D2|sub     esp, 38h
007344D5|push    ebx
007344D6|push    esi
007344D7|push    edi
007344D8|xor     eax, eax
007344DA|xor     edi, edi
007344DC|mov     ebx, ecx
007344DE|mov     edx, [ebx+4]
007344E1|inc     edi
007344E2|cmp     [edx+1060h], edi
007344E8|mov     [ebp+Block], eax
007344EB|mov     [ebp+var_34], eax
007344EE|mov     [ebp+var_18], eax
007344F1|mov     [ebp+var_3C], eax
007344F4|jnz     loc_734856
007344FA|mov     esi, [ebx]
007344FC|cmp     [esi+1060h], edi
00734502|jnz     loc_734856
00734508|mov     eax, [ebx+8]
0073450B|mov     ecx, eax
0073450D|shr     ecx, 10h
00734510|not     ecx
00734512|and     ecx, edi
00734514|push    ecx
00734515|push    dword ptr [edx+1058h]
0073451B|shr     eax, 11h
0073451E|push    dword ptr [esi+1058h]
00734524|not     eax
00734526|and     eax, edi
00734528|mov     edi, eax
0073452A|call    sub_7310ED
0073452F|mov     esi, eax
00734531|add     esp, 0Ch
00734534|test    esi, esi
00734536|mov     [ebp+var_38], esi
00734539|jz      loc_73481D
0073453F|mov     eax, [ebx+4]
00734542|push    edi
00734543|push    dword ptr [eax+105Ch]
00734549|mov     eax, [ebx]
0073454B|push    dword ptr [eax+105Ch]
00734551|call    sub_7310ED
00734556|add     esp, 0Ch
00734559|test    eax, eax
0073455B|mov     [ebp+Block], eax
0073455E|jz      loc_73481D
00734564|mov     eax, [esi]
00734566|add     eax, esi
00734568|mov     [ebp+var_2C], eax
0073456B|mov     eax, [ebp+Block]
0073456E|mov     edi, [eax]
00734570|add     edi, eax
00734572|mov     eax, [ebx+4]
00734575|mov     esi, [eax+105Ch]
0073457B|lea     eax, [esi+esi*2]
0073457E|lea     eax, ds:4[eax*4]
00734585|push    eax; Size
00734586|mov     [ebp+var_44], edi
00734589|call    ??2@YAPAXI@Z; operator new(uint)
0073458E|pop     ecx
0073458F|mov     [ebp+var_40], eax
00734592|and     [ebp+var_4], 0
00734596|test    eax, eax
00734598|jz      short loc_7345BD
0073459A|push    offset ??1_Timevec@std@@QAE@XZ; void (__thiscall *)(void *)
0073459F|push    offset unknown_libname_8; void (__thiscall *)(void *)
007345A4|push    esi; int
007345A5|mov     [eax], esi
007345A7|add     eax, 4
007345AA|push    0Ch; unsigned int
007345AC|push    eax; void *
007345AD|mov     [ebp+var_34], eax
007345B0|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
007345B5|mov     eax, [ebp+var_34]
007345B8|mov     [ebp+var_14], eax
007345BB|jmp     short loc_7345C4
007345BD|and     [ebp+var_14], 0
007345C1|mov     eax, [ebp+var_14]
007345C4|or      [ebp+var_4], 0FFFFFFFFh
007345C8|test    eax, eax
007345CA|mov     [ebp+var_34], eax
007345CD|jz      loc_734816
007345D3|mov     eax, [ebx]
007345D5|mov     esi, [eax+1058h]
007345DB|mov     eax, esi
007345DD|shl     eax, 4
007345E0|push    eax; Size
007345E1|call    ??2@YAPAXI@Z; operator new(uint)
007345E6|pop     ecx
007345E7|mov     [ebp+var_3C], eax
007345EA|test    eax, eax
007345EC|mov     [ebp+var_4], 1
007345F3|jz      short loc_73460B
007345F5|push    offset sub_72DDB4
007345FA|push    esi
007345FB|push    10h
007345FD|push    eax
007345FE|call    sub_402240
00734603|mov     eax, [ebp+var_3C]
00734606|mov     [ebp+var_24], eax
00734609|jmp     short loc_734612
0073460B|and     [ebp+var_24], 0
0073460F|mov     eax, [ebp+var_24]
00734612|or      [ebp+var_4], 0FFFFFFFFh
00734616|test    eax, eax
00734618|mov     [ebp+var_3C], eax
0073461B|jz      loc_734816
00734621|mov     ecx, [ebp+Block]
00734624|add     ecx, 4
00734627|cmp     ecx, edi
00734629|mov     [ebp+var_30], ecx
0073462C|jnb     short loc_734652
0073462E|mov     edx, [ecx]
00734630|add     edx, ecx
00734632|add     ecx, 4
00734635|jmp     short loc_734648
00734637|mov     eax, [ecx]
00734639|mov     esi, [ebp+var_14]
0073463C|lea     eax, [eax+eax*2]
0073463F|lea     eax, [esi+eax*4+8]
00734643|inc     dword ptr [eax]
00734645|add     ecx, 8
00734648|cmp     ecx, edx
0073464A|jb      short loc_734637
0073464C|cmp     edx, edi
0073464E|mov     ecx, edx
00734650|jb      short loc_73462E
00734652|mov     eax, [ebp+var_30]
00734655|and     [ebp+var_28], 0
00734659|cmp     eax, edi
0073465B|jnb     loc_734812
00734661|mov     esi, [eax]
00734663|add     esi, eax
00734665|add     eax, 4
00734668|mov     [ebp+var_1C], esi
0073466B|mov     [ebp+var_30], eax
0073466E|jmp     loc_734706
00734673|mov     eax, [eax]
00734675|mov     ecx, [ebp+var_14]
00734678|lea     eax, [eax+eax*2]
0073467B|lea     edi, [ecx+eax*4]
0073467E|cmp     dword ptr [edi], 0
00734681|jnz     short loc_734700
00734683|mov     eax, [ebp+var_18]
00734686|test    eax, eax
00734688|jz      short loc_734699
0073468A|mov     ecx, [eax]
0073468C|mov     [edi], ecx
0073468E|and     dword ptr [eax], 0
00734691|mov     eax, [eax+4]
00734694|mov     [ebp+var_18], eax
00734697|jmp     short loc_7346DF
00734699|mov     eax, [ebx+4]
0073469C|mov     esi, [eax+1058h]
007346A2|mov     eax, esi
007346A4|shl     eax, 4
007346A7|push    eax; Size
007346A8|call    ??2@YAPAXI@Z; operator new(uint)
007346AD|pop     ecx
007346AE|mov     [ebp+var_40], eax
007346B1|test    eax, eax
007346B3|mov     [ebp+var_4], 2
007346BA|jz      short loc_7346CF
007346BC|push    offset sub_72DDB4
007346C1|push    esi
007346C2|push    10h
007346C4|push    eax
007346C5|call    sub_402240
007346CA|mov     eax, [ebp+var_40]
007346CD|jmp     short loc_7346D1
007346CF|xor     eax, eax
007346D1|or      [ebp+var_4], 0FFFFFFFFh
007346D5|test    eax, eax
007346D7|mov     [edi], eax
007346D9|jz      loc_734816
007346DF|mov     eax, [ebx+4]
007346E2|mov     ecx, [eax+1058h]
007346E8|mov     edi, [edi]
007346EA|mov     esi, [ebp+var_1C]
007346ED|shl     ecx, 4
007346F0|mov     edx, ecx
007346F2|shr     ecx, 2
007346F5|xor     eax, eax
007346F7|rep stosd
007346F9|mov     ecx, edx
007346FB|and     ecx, 3
007346FE|rep stosb
00734700|mov     eax, [ebp+var_10]
00734703|add     eax, 8
00734706|cmp     eax, esi
00734708|mov     [ebp+var_10], eax
0073470B|jb      loc_734673
00734711|mov     edi, [ebp+var_24]
00734714|mov     ecx, [ebx]
00734716|mov     eax, [ecx]
00734718|push    edi
00734719|push    0
0073471B|push    [ebp+var_28]
0073471E|call    dword ptr [eax+4]
00734721|mov     eax, [ebp+var_38]
00734724|add     eax, 4
00734727|cmp     eax, [ebp+var_2C]
0073472A|jnb     loc_7347CB
00734730|lea     edx, [edi+8]
00734733|mov     edi, [eax]
00734735|mov     ecx, [ebp+var_30]
00734738|add     edi, eax
0073473A|cmp     ecx, esi
0073473C|mov     [ebp+var_10], ecx
0073473F|jnb     short loc_7347BD
00734741|add     eax, 4
00734744|mov     [ebp+var_40], eax
00734747|jmp     short loc_73474C
00734749|mov     ecx, [ebp+var_10]
0073474C|mov     eax, [ecx]
0073474E|mov     ecx, [ebp+var_14]
00734751|lea     eax, [eax+eax*2]
00734754|mov     ecx, [ecx+eax*4]
00734757|mov     eax, [ebp+var_40]
0073475A|cmp     eax, edi
0073475C|jnb     short loc_7347B4
0073475E|fld     dword ptr [eax+4]
00734761|mov     esi, [ebp+var_10]
00734764|fmul    dword ptr [esi+4]
00734767|mov     esi, [eax]
00734769|shl     esi, 4
0073476C|add     esi, ecx
0073476E|fld     st
00734770|fmul    dword ptr [edx-8]
00734773|fadd    dword ptr [esi]
00734775|fstp    dword ptr [esi]
00734777|mov     esi, [eax]
00734779|shl     esi, 4
0073477C|fld     st
0073477E|lea     esi, [esi+ecx+4]
00734782|fmul    dword ptr [edx-4]
00734785|fadd    dword ptr [esi]
00734787|fstp    dword ptr [esi]
00734789|mov     esi, [eax]
0073478B|shl     esi, 4
0073478E|fld     st
00734790|lea     esi, [esi+ecx+8]
00734794|fmul    dword ptr [edx]
00734796|fadd    dword ptr [esi]
00734798|fstp    dword ptr [esi]
0073479A|mov     esi, [eax]
0073479C|shl     esi, 4
0073479F|fmul    dword ptr [edx+4]
007347A2|lea     esi, [esi+ecx+0Ch]
007347A6|add     eax, 8
007347A9|cmp     eax, edi
007347AB|fadd    dword ptr [esi]
007347AD|fstp    dword ptr [esi]
007347AF|jb      short loc_73475E
007347B1|mov     esi, [ebp+var_1C]
007347B4|add     [ebp+var_10], 8
007347B8|cmp     [ebp+var_10], esi
007347BB|jb      short loc_734749
007347BD|add     edx, 10h
007347C0|cmp     edi, [ebp+var_2C]
007347C3|mov     eax, edi
007347C5|jb      loc_734733
007347CB|mov     edi, [ebp+var_30]
007347CE|cmp     edi, esi
007347D0|jnb     short loc_734804
007347D2|mov     eax, [edi]
007347D4|mov     ecx, [ebp+var_14]
007347D7|lea     eax, [eax+eax*2]
007347DA|lea     esi, [ecx+eax*4]
007347DD|dec     dword ptr [esi+8]
007347E0|jnz     short loc_7347F9
007347E2|push    dword ptr [esi]
007347E4|mov     ecx, [ebx+4]
007347E7|mov     eax, [ecx]
007347E9|push    0
007347EB|push    dword ptr [edi]
007347ED|call    dword ptr [eax+8]
007347F0|mov     eax, [ebp+var_18]
007347F3|mov     [esi+4], eax
007347F6|mov     [ebp+var_18], esi
007347F9|add     edi, 8
007347FC|cmp     edi, [ebp+var_1C]
007347FF|jb      short loc_7347D2
00734801|mov     esi, [ebp+var_1C]
00734804|inc     [ebp+var_28]
00734807|cmp     esi, [ebp+var_44]
0073480A|mov     eax, esi
0073480C|jb      loc_734661
00734812|xor     esi, esi
00734814|jmp     short loc_734822
00734816|mov     esi, 8007000Eh
0073481B|jmp     short loc_734822
0073481D|mov     esi, 80004005h
00734822|mov     ecx, [ebp+var_34]; void *
00734825|test    ecx, ecx
00734827|jz      short loc_734830
00734829|push    3; char
0073482B|call    sub_7313AA
00734830|push    [ebp+Block]; Block
00734833|call    j__free
00734838|push    [ebp+var_38]; Block
0073483B|call    j__free
00734840|push    [ebp+var_3C]; Block
00734843|call    j__free
00734848|push    0; Block
0073484A|call    j__free
0073484F|add     esp, 10h
00734852|mov     eax, esi
00734854|jmp     short loc_73485B
00734856|mov     eax, 80004005h
0073485B|mov     ecx, [ebp+var_C]
0073485E|pop     edi
0073485F|pop     esi
00734860|pop     ebx
00734861|mov     large fs:0, ecx
00734868|leave
00734869|retn
