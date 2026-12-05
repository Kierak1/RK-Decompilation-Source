00557800|mov     eax, large fs:0
00557806|mov     ecx, dword_903AC8
0055780C|push    0FFFFFFFFh
0055780E|push    offset SEH_557800
00557813|push    eax
00557814|mov     large fs:0, esp
0055781B|sub     esp, 44h
0055781E|push    esi
0055781F|mov     esi, [esp+54h+arg_0]
00557823|mov     edx, [esi]
00557825|add     edx, 0FFFFFFFCh
00557828|mov     eax, edx
0055782A|mov     [esi], edx
0055782C|mov     ax, [eax]
0055782F|add     ecx, 1Ch
00557832|test    ax, ax
00557835|push    edi
00557836|jz      short loc_557843
00557838|mov     edx, [ecx]
0055783A|movzx   eax, ax
0055783D|sub     edx, eax
0055783F|mov     [ecx], edx
00557841|jmp     short loc_557849
00557843|mov     dword ptr [ecx], 0
00557849|mov     eax, [esi]
0055784B|add     eax, 0FFFFFFF8h
0055784E|mov     [esi], eax
00557850|mov     edx, [eax]
00557852|mov     edi, [eax+4]
00557855|movzx   edx, dx
00557858|mov     edx, dword_895128[edx*4]
0055785F|test    edx, edx
00557861|jz      short loc_557867
00557863|add     edi, edx
00557865|jnz     short loc_5578B1
00557867|mov     word ptr [esp+58h+var_50], 0FFFFh
0055786E|mov     edi, [esp+58h+var_50]
00557872|mov     [eax], edi
00557874|xor     edx, edx
00557876|mov     [eax+4], edx
00557879|mov     eax, [esi]
0055787B|add     eax, 8
0055787E|mov     [esi], eax
00557880|mov     edx, [ecx]
00557882|test    edx, edx
00557884|jz      short loc_55788C
00557886|mov     edi, eax
00557888|sub     edi, edx
0055788A|jmp     short loc_55788E
0055788C|xor     edi, edi
0055788E|mov     [eax], di
00557891|mov     word ptr [eax+2], 20h ; ' '
00557897|mov     eax, [esi]
00557899|mov     [ecx], eax
0055789B|add     dword ptr [esi], 4
0055789E|xor     eax, eax
005578A0|mov     ecx, [esp+58h+var_C]
005578A4|mov     large fs:0, ecx
005578AB|pop     edi
005578AC|pop     esi
005578AD|add     esp, 50h
005578B0|retn
005578B1|mov     edx, [edi]
005578B3|mov     ecx, edi
005578B5|call    dword ptr [edx+20h]
005578B8|mov     eax, [edi]
005578BA|mov     ecx, edi
005578BC|call    dword ptr [eax+24h]
005578BF|mov     ecx, [eax+14h]
005578C2|add     eax, 8
005578C5|mov     edx, eax
005578C7|mov     eax, ecx
005578C9|shr     eax, 3
005578CC|lea     edi, ds:0[eax*8]
005578D3|sub     ecx, edi
005578D5|mov     edi, [edx+8]
005578D8|cmp     edi, eax
005578DA|ja      short loc_5578DE
005578DC|sub     eax, edi
005578DE|mov     edx, [edx+4]
005578E1|mov     eax, [edx+eax*4]
005578E4|lea     eax, [eax+ecx*2]
005578E7|movzx   ecx, word ptr [eax]
005578EA|mov     edi, dword_895128[ecx*4]
005578F1|test    edi, edi
005578F3|jnz     short loc_55794B
005578F5|mov     edx, [esi]
005578F7|mov     word ptr [esp+58h+var_50], 0FFFFh
005578FE|mov     ecx, [esp+58h+var_50]
00557902|mov     [edx], ecx
00557904|xor     eax, eax
00557906|mov     [edx+4], eax
00557909|mov     edi, [esi]
0055790B|add     edi, 8
0055790E|mov     [esi], edi
00557910|mov     eax, edi
00557912|mov     edi, dword_903AC8
00557918|mov     ecx, [edi+1Ch]
0055791B|test    ecx, ecx
0055791D|jz      short loc_557925
0055791F|mov     edx, eax
00557921|sub     edx, ecx
00557923|jmp     short loc_557927
00557925|xor     edx, edx
00557927|mov     [eax], dx
0055792A|mov     word ptr [eax+2], 20h ; ' '
00557930|mov     edx, [esi]
00557932|mov     [edi+1Ch], edx
00557935|add     dword ptr [esi], 4
00557938|xor     eax, eax
0055793A|mov     ecx, [esp+58h+var_C]
0055793E|mov     large fs:0, ecx
00557945|pop     edi
00557946|pop     esi
00557947|add     esp, 50h
0055794A|retn
0055794B|test    dword ptr [edi+2Ch], 800000h
00557952|jnz     short loc_5579AA
00557954|mov     ecx, [esi]
00557956|mov     word ptr [esp+58h+var_50], 0FFFFh
0055795D|mov     edx, [esp+58h+var_50]
00557961|mov     [ecx], edx
00557963|xor     eax, eax
00557965|mov     [ecx+4], eax
00557968|mov     edi, [esi]
0055796A|add     edi, 8
0055796D|mov     [esi], edi
0055796F|mov     eax, edi
00557971|mov     edi, dword_903AC8
00557977|mov     ecx, [edi+1Ch]
0055797A|test    ecx, ecx
0055797C|jz      short loc_557984
0055797E|mov     edx, eax
00557980|sub     edx, ecx
00557982|jmp     short loc_557986
00557984|xor     edx, edx
00557986|mov     [eax], dx
00557989|mov     word ptr [eax+2], 20h ; ' '
0055798F|mov     eax, [esi]
00557991|mov     [edi+1Ch], eax
00557994|add     dword ptr [esi], 4
00557997|xor     eax, eax
00557999|mov     ecx, [esp+58h+var_C]
0055799D|mov     large fs:0, ecx
005579A4|pop     edi
005579A5|pop     esi
005579A6|add     esp, 50h
005579A9|retn
005579AA|push    offset aIndependentAt; "independent_at_"
005579AF|lea     ecx, [esp+5Ch+var_48]
005579B3|call    sub_401DF0
005579B8|lea     eax, [esp+58h+var_50]
005579BC|mov     [esp+58h+var_4], 0
005579C4|mov     edx, [edi]
005579C6|push    eax
005579C7|mov     ecx, edi
005579C9|call    dword ptr [edx+40h]
005579CC|mov     eax, [eax]
005579CE|push    eax
005579CF|lea     ecx, [esp+5Ch+Buffer]
005579D3|push    offset off_7D3B10; Format
005579D8|push    ecx; Buffer
005579D9|call    _sprintf
005579DE|lea     eax, [esp+64h+Buffer]
005579E2|add     esp, 0Ch
005579E5|lea     edx, [eax+1]
005579E8|mov     cl, [eax]
005579EA|inc     eax
005579EB|test    cl, cl
005579ED|jnz     short loc_5579E8
005579EF|sub     eax, edx
005579F1|lea     ecx, [esp+58h+Buffer]
005579F5|lea     edx, [esp+58h+var_48]
005579F9|call    sub_405520
005579FE|mov     eax, 1
00557A03|mov     ecx, offset asc_7C9688; "_"
00557A08|lea     edx, [esp+58h+var_48]
00557A0C|call    sub_405520
00557A11|mov     edx, [edi]
00557A13|lea     eax, [esp+58h+var_50]
00557A17|push    eax
00557A18|mov     ecx, edi
00557A1A|call    dword ptr [edx+40h]
00557A1D|mov     eax, [eax+4]
00557A20|push    eax; int
00557A21|lea     ecx, [esp+5Ch+Buffer]
00557A25|push    offset off_7D3B10; Format
00557A2A|push    ecx; Buffer
00557A2B|call    _sprintf
00557A30|lea     eax, [esp+64h+Buffer]
00557A34|add     esp, 0Ch
00557A37|lea     edx, [eax+1]
00557A3A|lea     ebx, [ebx+0]
00557A40|mov     cl, [eax]
00557A42|inc     eax
00557A43|test    cl, cl
00557A45|jnz     short loc_557A40
00557A47|sub     eax, edx
00557A49|lea     ecx, [esp+58h+Buffer]
00557A4D|lea     edx, [esp+58h+var_48]
00557A51|call    sub_405520
00557A56|sub     esp, 1Ch
00557A59|mov     ecx, esp
00557A5B|mov     [esp+74h+arg_0], esp
00557A5F|push    0FFFFFFFFh
00557A61|push    0
00557A63|lea     edx, [esp+7Ch+var_48]
00557A67|mov     dword ptr [ecx+18h], 0Fh
00557A6E|mov     dword ptr [ecx+14h], 0
00557A75|push    edx
00557A76|mov     byte ptr [ecx+4], 0
00557A7A|call    sub_4019A0
00557A7F|mov     edi, dword_903790
00557A85|lea     eax, [esp+74h+arg_0]
00557A89|push    eax; int
00557A8A|call    sub_4C7A30
00557A8F|test    eax, eax
00557A91|jz      short loc_557AE3
00557A93|mov     ecx, [esi]
00557A95|mov     word ptr [esp+58h+var_50], 0FFFFh
00557A9C|mov     edx, [esp+58h+var_50]
00557AA0|mov     [ecx], edx
00557AA2|xor     eax, eax
00557AA4|mov     [ecx+4], eax
00557AA7|mov     edi, [esi]
00557AA9|add     edi, 8
00557AAC|mov     [esi], edi
00557AAE|mov     eax, edi
00557AB0|mov     edi, dword_903AC8
00557AB6|mov     ecx, [edi+1Ch]
00557AB9|test    ecx, ecx
00557ABB|jz      short loc_557AD1
00557ABD|mov     edx, eax
00557ABF|sub     edx, ecx
00557AC1|mov     [eax], dx
00557AC4|mov     word ptr [eax+2], 20h ; ' '
00557ACA|mov     eax, [esi]
00557ACC|mov     [edi+1Ch], eax
00557ACF|jmp     short loc_557B37
00557AD1|xor     edx, edx
00557AD3|mov     [eax], dx
00557AD6|mov     word ptr [eax+2], 20h ; ' '
00557ADC|mov     eax, [esi]
00557ADE|mov     [edi+1Ch], eax
00557AE1|jmp     short loc_557B37
00557AE3|mov     eax, [esp+58h+arg_0]
00557AE7|test    eax, eax
00557AE9|jz      short loc_557AF9
00557AEB|inc     dword ptr [eax+48h]
00557AEE|mov     cx, [eax+8]
00557AF2|mov     word ptr [esp+58h+var_50], cx
00557AF7|jmp     short loc_557B00
00557AF9|mov     word ptr [esp+58h+var_50], 0FFFFh
00557B00|mov     edx, [esi]
00557B02|mov     ecx, [esp+58h+var_50]
00557B06|mov     edi, dword_903AC8
00557B0C|xor     eax, eax
00557B0E|mov     [edx], ecx
00557B10|mov     [edx+4], eax
00557B13|mov     eax, [esi]
00557B15|add     eax, 8
00557B18|mov     [esi], eax
00557B1A|mov     edx, [edi+1Ch]
00557B1D|test    edx, edx
00557B1F|jz      short loc_557B27
00557B21|mov     ecx, eax
00557B23|sub     ecx, edx
00557B25|jmp     short loc_557B29
00557B27|xor     ecx, ecx
00557B29|mov     [eax], cx
00557B2C|mov     word ptr [eax+2], 20h ; ' '
00557B32|mov     edx, [esi]
00557B34|mov     [edi+1Ch], edx
00557B37|mov     eax, [esi]
00557B39|add     eax, 4
00557B3C|lea     ecx, [esp+58h+var_48]; void *
00557B40|mov     [esi], eax
00557B42|call    sub_4018E0
00557B47|mov     ecx, [esp+58h+var_C]
00557B4B|pop     edi
00557B4C|xor     eax, eax
00557B4E|mov     large fs:0, ecx
00557B55|pop     esi
00557B56|add     esp, 50h
00557B59|retn
