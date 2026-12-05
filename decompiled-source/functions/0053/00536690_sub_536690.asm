00536690|push    0FFFFFFFFh
00536692|mov     eax, large fs:0
00536698|push    offset loc_7A7C65
0053669D|push    eax
0053669E|mov     eax, dword_8F3768
005366A3|mov     large fs:0, esp
005366AA|sub     esp, 6Ch
005366AD|test    eax, eax
005366AF|push    ebx
005366B0|push    ebp
005366B1|push    esi
005366B2|push    edi
005366B3|mov     edi, ecx
005366B5|jz      short loc_5366CE
005366B7|mov     ebx, eax
005366B9|call    sub_60AFC0
005366BE|mov     ecx, dword_8F3768
005366C4|test    ecx, ecx
005366C6|jz      short loc_5366CE
005366C8|mov     eax, [ecx]
005366CA|push    1
005366CC|call    dword ptr [eax]
005366CE|mov     ecx, [edi+4]
005366D1|mov     eax, [edi+8]
005366D4|cmp     ecx, eax
005366D6|mov     edx, ecx
005366D8|jg      short loc_5366DC
005366DA|mov     edx, eax
005366DC|cmp     edx, 1000h
005366E2|jle     short loc_536705
005366E4|cmp     ecx, eax
005366E6|jle     short loc_5366EA
005366E8|mov     eax, ecx
005366EA|xor     ecx, ecx
005366EC|cmp     eax, 2000h
005366F1|setle   cl
005366F4|dec     ecx
005366F5|and     ecx, 2000h
005366FB|add     ecx, 2000h
00536701|mov     esi, ecx
00536703|jmp     short loc_53670A
00536705|mov     esi, 1000h
0053670A|push    120h; Size
0053670F|call    ??2@YAPAXI@Z; operator new(uint)
00536714|add     esp, 4
00536717|mov     [esp+88h+var_78], eax
0053671B|test    eax, eax
0053671D|mov     [esp+88h+var_4], 0
00536728|jz      short loc_536737
0053672A|push    1
0053672C|push    esi
0053672D|push    eax
0053672E|mov     ecx, esi
00536730|call    sub_522280
00536735|jmp     short loc_536739
00536737|xor     eax, eax
00536739|or      ebx, 0FFFFFFFFh
0053673C|mov     [esp+88h+var_4], ebx
00536743|lea     ecx, [eax+100h]
00536749|mov     esi, ecx
0053674B|lea     edx, [eax+0F0h]
00536751|mov     ebp, [edx]
00536753|mov     [esi], ebp
00536755|mov     ebp, [edx+4]
00536758|mov     [esi+4], ebp
0053675B|mov     ebp, [edx+8]
0053675E|mov     edx, [edx+0Ch]
00536761|mov     [esi+8], ebp
00536764|mov     [esi+0Ch], edx
00536767|mov     edx, [edi+4]
0053676A|mov     ecx, [ecx]
0053676C|lea     ecx, [ecx+edx-1]
00536770|mov     edx, [eax+104h]
00536776|mov     [eax+108h], ecx
0053677C|mov     ecx, [edi+8]
0053677F|lea     edx, [edx+ecx-1]
00536783|mov     cl, byte ptr [esp+88h+arg_4]
0053678A|test    cl, cl
0053678C|mov     dword_8F3768, eax
00536791|mov     [eax+10Ch], edx
00536797|jz      short loc_5367A8
00536799|mov     ecx, eax
0053679B|call    sub_5226D0
005367A0|test    eax, eax
005367A2|jnz     loc_5369BE
005367A8|mov     eax, dword_8F3768
005367AD|push    eax
005367AE|lea     ecx, [esp+8Ch+var_54]
005367B2|push    ecx
005367B3|call    sub_507410
005367B8|push    offset aCurrentmapTerr; "CurrentMap/terrain"
005367BD|lea     ecx, [esp+8Ch+var_54]; int
005367C1|mov     [esp+8Ch+var_4], 1
005367CC|call    sub_530340
005367D1|mov     al, byte ptr [esp+88h+arg_0]
005367D8|test    al, al
005367DA|jz      short loc_536817
005367DC|push    offset aCurrentmapMapO; "CurrentMap/map.obj.xml"
005367E1|lea     edx, [esp+8Ch+var_54]
005367E5|push    edx
005367E6|call    sub_5359D0
005367EB|mov     esi, eax
005367ED|test    esi, esi
005367EF|jz      short loc_536817
005367F1|mov     [esp+88h+var_4], ebx
005367F8|lea     eax, [esp+88h+var_54]
005367FC|push    eax
005367FD|call    sub_507500
00536802|mov     eax, esi
00536804|mov     ecx, [esp+88h+var_C]
00536808|mov     large fs:0, ecx
0053680F|pop     edi
00536810|pop     esi
00536811|pop     ebp
00536812|pop     ebx
00536813|add     esp, 78h
00536816|retn
00536817|mov     esi, dword_8F3768
0053681D|lea     eax, [esi+0F0h]
00536823|call    sub_529390
00536828|mov     al, byte_9141D0
0053682D|test    al, al
0053682F|mov     ebp, offset off_7B8638
00536834|mov     edi, offset off_7B8630
00536839|jnz     short loc_5368A3
0053683B|lea     ecx, [esi+100h]
00536841|mov     edx, 1
00536846|lea     eax, [esp+88h+var_74]
0053684A|call    sub_409C90
0053684F|lea     ecx, [esp+88h+arg_4]
00536856|push    ecx
00536857|push    eax; int
00536858|mov     byte ptr [esp+90h+var_4], 2
00536860|push    esi; int
00536861|mov     [esp+94h+arg_4], ebx
00536868|call    sub_538B20
0053686D|mov     byte ptr [esp+88h+var_4], 1
00536875|mov     edx, [esp+88h+var_70]
00536879|mov     ebx, dword_8F3768
0053687F|mov     [esp+88h+var_74], ebp
00536883|mov     eax, [edx+4]
00536886|mov     [esp+eax+88h+var_70], edi
0053688A|mov     ecx, [esp+88h+var_70]
0053688E|mov     eax, [ecx+4]
00536891|lea     edx, [eax-8]
00536894|mov     [esp+eax+88h+var_74], edx
00536898|lea     eax, [ebx+100h]
0053689E|call    sub_538D70
005368A3|mov     eax, dword_914790
005368A8|mov     cl, [eax+0D14h]
005368AE|test    cl, cl
005368B0|jz      short loc_5368BE
005368B2|mov     dword_8210D0, 0
005368BC|jmp     short loc_5368C3
005368BE|call    sub_40BA10
005368C3|push    32h ; '2'; int
005368C5|sub     esp, 1Ch
005368C8|mov     ecx, esp
005368CA|mov     [esp+0A8h+arg_4], esp
005368D1|push    1Dh
005368D3|mov     ebx, 0Fh
005368D8|mov     [ecx+18h], ebx
005368DB|mov     dword ptr [ecx+14h], 0
005368E2|push    offset a1564640Loading; "[[1564640]]Loading Map...[[]]"
005368E7|mov     byte ptr [ecx+4], 0
005368EB|call    sub_401B20
005368F0|call    sub_50C420
005368F5|mov     al, byte_9141D0
005368FA|add     esp, 20h
005368FD|test    al, al
005368FF|jnz     short loc_536962
00536901|mov     esi, dword_8F3768
00536907|lea     ecx, [esi+100h]
0053690D|mov     edx, 1
00536912|lea     eax, [esp+88h+var_74]
00536916|call    sub_409C90
0053691B|lea     ecx, [esp+88h+arg_4]
00536922|push    ecx
00536923|push    eax; int
00536924|mov     byte ptr [esp+90h+var_4], 3
0053692C|push    esi; int
0053692D|mov     [esp+94h+arg_4], 0FFFFFFFFh
00536938|call    sub_538E70
0053693D|mov     byte ptr [esp+88h+var_4], 1
00536945|mov     edx, [esp+88h+var_70]
00536949|mov     [esp+88h+var_74], ebp
0053694D|mov     eax, [edx+4]
00536950|mov     [esp+eax+88h+var_70], edi
00536954|mov     ecx, [esp+88h+var_70]
00536958|mov     eax, [ecx+4]
0053695B|lea     edx, [eax-8]
0053695E|mov     [esp+eax+88h+var_74], edx
00536962|push    32h ; '2'; int
00536964|sub     esp, 1Ch
00536967|mov     ecx, esp
00536969|mov     [esp+0A8h+arg_4], esp
00536970|push    1Dh
00536972|mov     [ecx+18h], ebx
00536975|mov     dword ptr [ecx+14h], 0
0053697C|push    offset a1564640Loading; "[[1564640]]Loading Map...[[]]"
00536981|mov     byte ptr [ecx+4], 0
00536985|call    sub_401B20
0053698A|call    sub_50C420
0053698F|mov     ecx, dword_8F3768
00536995|add     esp, 20h
00536998|call    sub_522540
0053699D|mov     esi, eax
0053699F|test    esi, esi
005369A1|mov     [esp+88h+var_4], 0FFFFFFFFh
005369AC|jnz     loc_5367F8
005369B2|lea     ecx, [esp+88h+var_54]
005369B6|push    ecx
005369B7|call    sub_507500
005369BC|xor     eax, eax
005369BE|mov     ecx, [esp+88h+var_C]
005369C2|pop     edi
005369C3|pop     esi
005369C4|pop     ebp
005369C5|mov     large fs:0, ecx
005369CC|pop     ebx
005369CD|add     esp, 78h
005369D0|retn
