004C9410|mov     eax, [esp+arg_0]
004C9414|mov     edx, [eax]
004C9416|add     edx, 0FFFFFFFCh
004C9419|mov     ecx, edx
004C941B|mov     [eax], edx
004C941D|mov     dx, [ecx]
004C9420|mov     ecx, dword_903AC8
004C9426|sub     esp, 0Ch
004C9429|add     ecx, 1Ch
004C942C|test    dx, dx
004C942F|push    esi
004C9430|jz      short loc_4C943D
004C9432|mov     esi, [ecx]
004C9434|movzx   edx, dx
004C9437|sub     esi, edx
004C9439|mov     [ecx], esi
004C943B|jmp     short loc_4C9443
004C943D|mov     dword ptr [ecx], 0
004C9443|push    ebp
004C9444|push    edi
004C9445|mov     edi, [eax]
004C9447|add     edi, 0FFFFFFFCh
004C944A|mov     [eax], edi
004C944C|mov     edx, edi
004C944E|mov     esi, [edx]
004C9450|add     edx, 0FFFFFFFCh
004C9453|mov     [eax], edx
004C9455|mov     dx, [edx]
004C9458|test    dx, dx
004C945B|mov     [esp+18h+var_4], esi
004C945F|jz      short loc_4C946C
004C9461|mov     esi, [ecx]
004C9463|movzx   edx, dx
004C9466|sub     esi, edx
004C9468|mov     [ecx], esi
004C946A|jmp     short loc_4C9472
004C946C|mov     dword ptr [ecx], 0
004C9472|mov     edi, [eax]
004C9474|add     edi, 0FFFFFFFCh
004C9477|mov     [eax], edi
004C9479|mov     edx, edi
004C947B|mov     esi, [edx]
004C947D|add     edx, 0FFFFFFFCh
004C9480|mov     [eax], edx
004C9482|mov     dx, [edx]
004C9485|test    dx, dx
004C9488|mov     [esp+18h+var_8], esi
004C948C|jz      short loc_4C9499
004C948E|mov     esi, [ecx]
004C9490|movzx   edx, dx
004C9493|sub     esi, edx
004C9495|mov     [ecx], esi
004C9497|jmp     short loc_4C949F
004C9499|mov     dword ptr [ecx], 0
004C949F|mov     edi, [eax]
004C94A1|add     edi, 0FFFFFFFCh
004C94A4|mov     [eax], edi
004C94A6|mov     edx, edi
004C94A8|mov     esi, [edx]
004C94AA|add     edx, 0FFFFFFFCh
004C94AD|mov     [eax], edx
004C94AF|mov     dx, [edx]
004C94B2|test    dx, dx
004C94B5|mov     [esp+18h+var_C], esi
004C94B9|jz      short loc_4C94C6
004C94BB|mov     esi, [ecx]
004C94BD|movzx   edx, dx
004C94C0|sub     esi, edx
004C94C2|mov     [ecx], esi
004C94C4|jmp     short loc_4C94CC
004C94C6|mov     dword ptr [ecx], 0
004C94CC|mov     edi, [eax]
004C94CE|add     edi, 0FFFFFFFCh
004C94D1|mov     [eax], edi
004C94D3|mov     edx, edi
004C94D5|mov     esi, [edx]
004C94D7|add     edx, 0FFFFFFFCh
004C94DA|mov     [eax], edx
004C94DC|mov     dx, [edx]
004C94DF|test    dx, dx
004C94E2|mov     [esp+18h+arg_0], esi
004C94E6|jz      short loc_4C94F3
004C94E8|mov     esi, [ecx]
004C94EA|movzx   edx, dx
004C94ED|sub     esi, edx
004C94EF|mov     [ecx], esi
004C94F1|jmp     short loc_4C94F9
004C94F3|mov     dword ptr [ecx], 0
004C94F9|mov     edi, [eax]
004C94FB|add     edi, 0FFFFFFFCh
004C94FE|mov     [eax], edi
004C9500|mov     edx, edi
004C9502|mov     ebp, [edx]
004C9504|add     edx, 0FFFFFFFCh
004C9507|mov     [eax], edx
004C9509|mov     dx, [edx]
004C950C|test    dx, dx
004C950F|jz      short loc_4C951C
004C9511|mov     esi, [ecx]
004C9513|movzx   edx, dx
004C9516|sub     esi, edx
004C9518|mov     [ecx], esi
004C951A|jmp     short loc_4C9522
004C951C|mov     dword ptr [ecx], 0
004C9522|mov     edi, [eax]
004C9524|add     edi, 0FFFFFFFCh
004C9527|mov     [eax], edi
004C9529|mov     edx, edi
004C952B|push    ebx
004C952C|mov     ebx, [edx]
004C952E|add     edx, 0FFFFFFFCh
004C9531|mov     [eax], edx
004C9533|mov     dx, [edx]
004C9536|test    dx, dx
004C9539|jz      short loc_4C9546
004C953B|mov     esi, [ecx]
004C953D|movzx   edx, dx
004C9540|sub     esi, edx
004C9542|mov     [ecx], esi
004C9544|jmp     short loc_4C954C
004C9546|mov     dword ptr [ecx], 0
004C954C|mov     edx, [eax]
004C954E|add     edx, 0FFFFFFFCh
004C9551|mov     [eax], edx
004C9553|mov     esi, [edx]
004C9555|add     edx, 0FFFFFFFCh
004C9558|mov     [eax], edx
004C955A|mov     dx, [edx]
004C955D|test    dx, dx
004C9560|jz      short loc_4C956D
004C9562|mov     edi, [ecx]
004C9564|movzx   edx, dx
004C9567|sub     edi, edx
004C9569|mov     [ecx], edi
004C956B|jmp     short loc_4C9573
004C956D|mov     dword ptr [ecx], 0
004C9573|mov     edi, [eax]
004C9575|mov     ecx, [esp+1Ch+var_8]
004C9579|mov     edx, [esp+1Ch+var_C]
004C957D|add     edi, 0FFFFFFFCh
004C9580|mov     [eax], edi
004C9582|push    offset hwnd; int
004C9587|mov     eax, edi
004C9589|mov     edi, [eax]
004C958B|mov     eax, [esp+20h+var_4]
004C958F|add     eax, 4
004C9592|push    eax; int
004C9593|mov     eax, [esp+24h+arg_0]
004C9597|add     ecx, 4
004C959A|push    ecx; int
004C959B|add     edx, 4
004C959E|push    edx; int
004C959F|add     eax, 4
004C95A2|push    eax; int
004C95A3|lea     ecx, [ebp+4]
004C95A6|push    ecx; int
004C95A7|lea     edx, [ebx+4]
004C95AA|push    edx; int
004C95AB|mov     edx, dword_8F36E8
004C95B1|push    6; int
004C95B3|lea     eax, [esi+4]
004C95B6|push    eax; int
004C95B7|lea     ecx, [edi+4]
004C95BA|push    ecx; void *
004C95BB|push    edx; void *
004C95BC|call    sub_4C8180
004C95C1|test    esi, esi
004C95C3|jz      short loc_4C95DD
004C95C5|dec     word ptr [esi+2]
004C95C9|cmp     word ptr [esi+2], 0
004C95CE|ja      short loc_4C95DD
004C95D0|call    sub_6B4E90
004C95D5|mov     edx, [eax]
004C95D7|push    esi
004C95D8|mov     ecx, eax
004C95DA|call    dword ptr [edx+0Ch]
004C95DD|test    edi, edi
004C95DF|jz      short loc_4C95F9
004C95E1|dec     word ptr [edi+2]
004C95E5|cmp     word ptr [edi+2], 0
004C95EA|ja      short loc_4C95F9
004C95EC|call    sub_6B4E90
004C95F1|mov     edx, [eax]
004C95F3|push    edi
004C95F4|mov     ecx, eax
004C95F6|call    dword ptr [edx+0Ch]
004C95F9|test    ebx, ebx
004C95FB|jz      short loc_4C9615
004C95FD|dec     word ptr [ebx+2]
004C9601|cmp     word ptr [ebx+2], 0
004C9606|ja      short loc_4C9615
004C9608|call    sub_6B4E90
004C960D|mov     edx, [eax]
004C960F|push    ebx
004C9610|mov     ecx, eax
004C9612|call    dword ptr [edx+0Ch]
004C9615|test    ebp, ebp
004C9617|pop     ebx
004C9618|jz      short loc_4C9632
004C961A|dec     word ptr [ebp+2]
004C961E|cmp     word ptr [ebp+2], 0
004C9623|ja      short loc_4C9632
004C9625|call    sub_6B4E90
004C962A|mov     edx, [eax]
004C962C|push    ebp
004C962D|mov     ecx, eax
004C962F|call    dword ptr [edx+0Ch]
004C9632|mov     esi, [esp+18h+arg_0]
004C9636|test    esi, esi
004C9638|pop     edi
004C9639|pop     ebp
004C963A|jz      short loc_4C9654
004C963C|dec     word ptr [esi+2]
004C9640|cmp     word ptr [esi+2], 0
004C9645|ja      short loc_4C9654
004C9647|call    sub_6B4E90
004C964C|mov     edx, [eax]
004C964E|push    esi
004C964F|mov     ecx, eax
004C9651|call    dword ptr [edx+0Ch]
004C9654|mov     esi, [esp+10h+var_C]
004C9658|test    esi, esi
004C965A|jz      short loc_4C9674
004C965C|dec     word ptr [esi+2]
004C9660|cmp     word ptr [esi+2], 0
004C9665|ja      short loc_4C9674
004C9667|call    sub_6B4E90
004C966C|mov     edx, [eax]
004C966E|push    esi
004C966F|mov     ecx, eax
004C9671|call    dword ptr [edx+0Ch]
004C9674|mov     esi, [esp+10h+var_8]
004C9678|test    esi, esi
004C967A|jz      short loc_4C9694
004C967C|dec     word ptr [esi+2]
004C9680|cmp     word ptr [esi+2], 0
004C9685|ja      short loc_4C9694
004C9687|call    sub_6B4E90
004C968C|mov     edx, [eax]
004C968E|push    esi
004C968F|mov     ecx, eax
004C9691|call    dword ptr [edx+0Ch]
004C9694|mov     esi, [esp+10h+var_4]
004C9698|test    esi, esi
004C969A|jz      short loc_4C96B4
004C969C|dec     word ptr [esi+2]
004C96A0|cmp     word ptr [esi+2], 0
004C96A5|ja      short loc_4C96B4
004C96A7|call    sub_6B4E90
004C96AC|mov     edx, [eax]
004C96AE|push    esi
004C96AF|mov     ecx, eax
004C96B1|call    dword ptr [edx+0Ch]
004C96B4|xor     eax, eax
004C96B6|pop     esi
004C96B7|add     esp, 0Ch
004C96BA|retn
