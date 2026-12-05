005712C0|push    0FFFFFFFFh
005712C2|push    offset SEH_5712C0
005712C7|mov     eax, large fs:0
005712CD|push    eax
005712CE|mov     eax, 10E4h
005712D3|mov     large fs:0, esp
005712DA|call    __alloca_probe
005712DF|push    ebx
005712E0|push    ebp
005712E1|mov     ebp, [esp+10F8h+arg_4]
005712E8|push    esi
005712E9|push    edi
005712EA|sub     esp, 848h
005712F0|mov     edi, esp
005712F2|mov     ecx, 211h
005712F7|mov     esi, offset unk_811830
005712FC|rep movsd
005712FE|sub     esp, 1Ch
00571301|movsw
00571303|mov     ecx, esp
00571305|mov     [esp+1964h+var_10ED], 1
0057130D|xor     ebx, ebx
0057130F|mov     eax, ebp
00571311|mov     dword ptr [ecx+18h], 0Fh
00571318|mov     [ecx+14h], ebx
0057131B|mov     [esp+1964h+var_10E8], esp
00571322|mov     [ecx+4], bl
00571325|lea     esi, [eax+1]
00571328|mov     dl, [eax]
0057132A|inc     eax
0057132B|cmp     dl, bl
0057132D|jnz     short loc_571328
0057132F|sub     eax, esi
00571331|push    eax
00571332|push    ebp
00571333|call    sub_401B20
00571338|lea     ebx, [esp+1964h+var_10D4]
0057133F|call    sub_5684D0
00571344|mov     edi, [esp+1100h+arg_0]
0057134B|lea     eax, [esp+1100h+var_10EC]
0057134F|push    eax
00571350|lea     ebx, [edi+0A0h]
00571356|lea     eax, [esp+1104h+var_10D4]
0057135A|mov     [esp+1104h+var_4], 0
00571365|call    sub_573B90
0057136A|mov     esi, [eax]
0057136C|cmp     esi, [edi+0A4h]
00571372|jz      loc_571446
00571378|lea     ecx, [esp+1100h+var_10ED]
0057137C|push    ecx
0057137D|lea     eax, [esp+1104h+var_10E8]
00571381|call    sub_600720
00571386|mov     dx, [eax]
00571389|xor     ecx, ecx
0057138B|add     esp, 4
0057138E|mov     word ptr [esp+1100h+var_10E4], dx
00571393|mov     [esp+1100h+var_10E0], ecx
00571397|mov     eax, [esp+1100h+arg_8]
0057139E|mov     byte ptr [esp+1100h+var_4], 1
005713A6|mov     dx, [eax+8]
005713AA|mov     eax, [esi+888h]
005713B0|mov     word ptr [esp+1100h+var_10DC], dx
005713B5|mov     ebx, 10h
005713BA|xor     edx, edx
005713BC|cmp     eax, ebx
005713BE|jb      short loc_5713C8
005713C0|mov     esi, [esi+874h]
005713C6|jmp     short loc_5713CE
005713C8|add     esi, 874h
005713CE|mov     eax, [esp+1100h+arg_C]
005713D5|mov     edi, [eax+4]
005713D8|mov     eax, [eax]
005713DA|push    edi
005713DB|mov     edi, [esp+1104h+var_10E4]
005713DF|push    eax
005713E0|mov     eax, dword_903AD8
005713E5|push    edx
005713E6|mov     edx, [esp+110Ch+var_10DC]
005713EA|push    edx
005713EB|push    ecx
005713EC|push    edi
005713ED|push    esi
005713EE|call    sub_621330
005713F3|push    edi
005713F4|mov     esi, eax
005713F6|call    sub_600600
005713FB|mov     eax, [esp+1120h+var_10BC]
005713FF|add     esp, 20h
00571402|test    esi, esi
00571404|jz      short loc_571421
00571406|cmp     eax, ebx
00571408|jb      short loc_571417
0057140A|mov     eax, [esp+1100h+Block]
0057140E|push    eax; Block
0057140F|call    j__free
00571414|add     esp, 4
00571417|mov     eax, 3
0057141C|jmp     loc_571546
00571421|mov     dl, [esp+1100h+var_10ED]
00571425|xor     ecx, ecx
00571427|test    dl, dl
00571429|setz    cl
0057142C|cmp     eax, ebx
0057142E|mov     esi, ecx
00571430|jb      short loc_57143F
00571432|mov     edx, [esp+1100h+Block]
00571436|push    edx; Block
00571437|call    j__free
0057143C|add     esp, 4
0057143F|mov     eax, esi
00571441|jmp     loc_571546
00571446|sub     esp, 848h
0057144C|mov     edi, esp
0057144E|mov     ecx, 211h
00571453|mov     esi, offset unk_810FE8
00571458|rep movsd
0057145A|movsw
0057145C|sub     esp, 1Ch
0057145F|mov     ecx, esp
00571461|xor     ebx, ebx
00571463|mov     edi, 0Fh
00571468|mov     eax, ebp
0057146A|mov     [ecx+18h], edi
0057146D|mov     [ecx+14h], ebx
00571470|mov     [esp+1964h+var_10EC], esp
00571477|mov     [ecx+4], bl
0057147A|lea     esi, [eax+1]
0057147D|lea     ecx, [ecx+0]
00571480|mov     dl, [eax]
00571482|inc     eax
00571483|cmp     dl, bl
00571485|jnz     short loc_571480
00571487|sub     eax, esi
00571489|push    eax
0057148A|push    ebp
0057148B|call    sub_401B20
00571490|lea     ebx, [esp+1964h+var_870]
00571497|call    sub_5684D0
0057149C|mov     eax, [esp+1100h+arg_0]
005714A3|mov     byte ptr [esp+1100h+var_4], 2
005714AB|mov     esi, [eax+98h]
005714B1|lea     ecx, [esp+1100h+var_10EC]
005714B5|lea     ebx, [eax+94h]
005714BB|push    ecx
005714BC|lea     eax, [esp+1104h+var_870]
005714C3|call    sub_573A70
005714C8|cmp     [eax], esi
005714CA|mov     eax, [esp+1100h+var_858]
005714D1|mov     ebx, 10h
005714D6|jz      short loc_57151A
005714D8|cmp     eax, ebx
005714DA|jb      short loc_5714EC
005714DC|mov     edx, [esp+1100h+var_86C]
005714E3|push    edx; Block
005714E4|call    j__free
005714E9|add     esp, 4
005714EC|xor     eax, eax
005714EE|mov     [esp+1100h+var_85C], eax
005714F5|mov     byte ptr [esp+1100h+var_86C], al
005714FC|cmp     [esp+1100h+var_10BC], ebx
00571500|mov     [esp+1100h+var_858], edi
00571507|jb      short loc_571516
00571509|mov     eax, [esp+1100h+Block]
0057150D|push    eax; Block
0057150E|call    j__free
00571513|add     esp, 4
00571516|xor     eax, eax
00571518|jmp     short loc_571546
0057151A|cmp     eax, ebx
0057151C|jb      short loc_57152E
0057151E|mov     ecx, [esp+1100h+var_86C]
00571525|push    ecx; Block
00571526|call    j__free
0057152B|add     esp, 4
0057152E|cmp     [esp+1100h+var_10BC], ebx
00571532|jb      short loc_571541
00571534|mov     edx, [esp+1100h+Block]
00571538|push    edx; Block
00571539|call    j__free
0057153E|add     esp, 4
00571541|mov     eax, 2
00571546|mov     ecx, [esp+1100h+var_C]
0057154D|pop     edi
0057154E|pop     esi
0057154F|pop     ebp
00571550|mov     large fs:0, ecx
00571557|pop     ebx
00571558|add     esp, 10F0h
0057155E|retn    10h
