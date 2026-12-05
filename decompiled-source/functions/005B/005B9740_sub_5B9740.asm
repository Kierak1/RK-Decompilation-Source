005B9740|mov     eax, large fs:0
005B9746|push    0FFFFFFFFh
005B9748|push    offset SEH_5B9740
005B974D|push    eax
005B974E|mov     large fs:0, esp
005B9755|sub     esp, 34h
005B9758|push    ebx
005B9759|push    esi
005B975A|mov     esi, ecx
005B975C|mov     eax, [esi+104h]
005B9762|test    eax, eax
005B9764|push    edi
005B9765|jz      loc_5B993B
005B976B|mov     al, [esi+108h]
005B9771|test    al, al
005B9773|jnz     loc_5B989B
005B9779|push    0
005B977B|mov     ecx, 1
005B9780|lea     eax, [esp+50h+var_38]
005B9784|call    sub_41BB70
005B9789|lea     ebx, [esi+0FCh]
005B978F|lea     eax, [esp+4Ch+var_38]
005B9793|mov     [esp+4Ch+var_4], 0
005B979B|call    sub_598C70
005B97A0|mov     eax, [esp+4Ch+var_20]
005B97A4|test    eax, eax
005B97A6|jz      loc_5B985B
005B97AC|lea     edx, [esp+4Ch+var_30]
005B97B0|call    sub_4227A0
005B97B5|movzx   eax, word ptr [eax]
005B97B8|mov     eax, dword_895128[eax*4]
005B97BF|test    eax, eax
005B97C1|jz      loc_5B985B
005B97C7|mov     ecx, [eax+4]
005B97CA|mov     edx, [ecx+4]
005B97CD|lea     ecx, [edx+eax+4]
005B97D1|test    ecx, ecx
005B97D3|jz      loc_5B985B
005B97D9|mov     edx, off_809558; "CVXUnit"
005B97DF|mov     eax, [ecx]
005B97E1|push    edx
005B97E2|call    dword ptr [eax+4]
005B97E5|test    eax, eax
005B97E7|jz      short loc_5B985B
005B97E9|mov     ecx, dword_8F3730
005B97EF|mov     edx, [ecx+4BCh]
005B97F5|mov     edx, [edx+8]
005B97F8|mov     esi, [eax+78h]
005B97FB|test    byte ptr [esi+edx*4+24h], 20h
005B9800|jz      short loc_5B985B
005B9802|mov     edx, [eax+354h]
005B9808|test    dh, 10h
005B980B|jz      short loc_5B985B
005B980D|mov     eax, ecx
005B980F|call    sub_484080
005B9814|push    eax; int
005B9815|or      ecx, 0FFFFFFFFh
005B9818|push    ecx; int
005B9819|or      eax, 0FFFFFFFFh
005B981C|push    eax; int
005B981D|sub     esp, 1Ch
005B9820|mov     ecx, esp
005B9822|mov     [esp+74h+var_3C], esp
005B9826|push    offset hwnd; int
005B982B|call    sub_401DF0
005B9830|sub     esp, 1Ch
005B9833|mov     byte ptr [esp+90h+var_4], 1
005B983B|mov     ecx, esp
005B983D|mov     [esp+90h+var_40], esp
005B9841|push    offset aCantControlUni; "Cant control unit"
005B9846|call    sub_401DF0
005B984B|mov     byte ptr [esp+90h+var_4], 0
005B9853|call    sub_53DFA0
005B9858|add     esp, 44h
005B985B|mov     eax, dword ptr [esp+4Ch+var_34]
005B985F|mov     [esp+4Ch+var_38], offset off_7B8638
005B9867|mov     ecx, [eax+4]
005B986A|mov     dword ptr [esp+ecx+4Ch+var_34], offset off_7B8630
005B9872|mov     edx, dword ptr [esp+4Ch+var_34]
005B9876|mov     eax, [edx+4]
005B9879|lea     ecx, [eax-8]
005B987C|lea     esi, [esp+4Ch+var_30]
005B9880|mov     [esp+eax+4Ch+var_38], ecx
005B9884|call    sub_5AFA40
005B9889|mov     ecx, [esp+4Ch+var_C]
005B988D|mov     large fs:0, ecx
005B9894|pop     edi
005B9895|pop     esi
005B9896|pop     ebx
005B9897|add     esp, 40h
005B989A|retn
005B989B|lea     eax, [esi+8]
005B989E|call    sub_5B5BB0
005B98A3|mov     edi, eax
005B98A5|test    edi, edi
005B98A7|jz      short loc_5B991A
005B98A9|push    0
005B98AB|mov     ecx, 1
005B98B0|lea     eax, [esp+50h+var_38]
005B98B4|call    sub_41BB70
005B98B9|lea     ebx, [esi+0FCh]
005B98BF|lea     eax, [esp+4Ch+var_38]
005B98C3|mov     [esp+4Ch+var_4], 2
005B98CB|call    sub_598C70
005B98D0|mov     dx, [edi+8]
005B98D4|mov     ecx, dword_8F3724
005B98DA|mov     eax, [ecx]
005B98DC|mov     word ptr [esp+4Ch+var_40], dx
005B98E1|lea     edx, [esp+4Ch+var_38]
005B98E5|push    edx
005B98E6|lea     edx, [esp+50h+var_40]
005B98EA|push    edx
005B98EB|call    dword ptr [eax+8]
005B98EE|test    al, al
005B98F0|lea     ecx, [esp+4Ch+var_38]; void *
005B98F4|jz      short loc_5B990D
005B98F6|call    sub_41BC00
005B98FB|mov     ecx, [esp+4Ch+var_C]
005B98FF|mov     large fs:0, ecx
005B9906|pop     edi
005B9907|pop     esi
005B9908|pop     ebx
005B9909|add     esp, 40h
005B990C|retn
005B990D|mov     [esp+4Ch+var_4], 0FFFFFFFFh
005B9915|call    sub_41BC00
005B991A|test    edi, edi
005B991C|mov     word ptr [esp+4Ch+var_3C], 0FFFFh
005B9923|jz      short loc_5B992E
005B9925|mov     ax, [edi+8]
005B9929|mov     word ptr [esp+4Ch+var_3C], ax
005B992E|lea     edx, [esi+10h]
005B9931|push    esi
005B9932|lea     ecx, [esp+50h+var_3C]
005B9936|call    sub_5B9950
005B993B|mov     ecx, [esp+4Ch+var_C]
005B993F|pop     edi
005B9940|pop     esi
005B9941|mov     large fs:0, ecx
005B9948|pop     ebx
005B9949|add     esp, 40h
005B994C|retn
