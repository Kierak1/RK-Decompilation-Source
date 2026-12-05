005D9140|push    0FFFFFFFFh
005D9142|push    offset SEH_5D9140
005D9147|mov     eax, large fs:0
005D914D|push    eax
005D914E|mov     large fs:0, esp
005D9155|sub     esp, 78h
005D9158|push    ebx
005D9159|push    ebp
005D915A|mov     ebp, [esp+8Ch+arg_4]
005D9161|push    esi
005D9162|mov     esi, [esp+90h+arg_8]
005D9169|push    edi
005D916A|mov     edi, [esp+94h+arg_C]
005D9171|push    24h ; '$'; Size
005D9173|call    ??2@YAPAXI@Z; operator new(uint)
005D9178|xor     ebx, ebx
005D917A|add     esp, 4
005D917D|cmp     eax, ebx
005D917F|jz      short loc_5D91A7
005D9181|mov     dword ptr [eax], offset off_7DDBF8
005D9187|mov     [eax+4], ebx
005D918A|mov     [eax+0Ch], ebx
005D918D|mov     [eax+8], ebx
005D9190|mov     [eax+10h], bx
005D9194|mov     [eax+14h], ebx
005D9197|mov     [eax+18h], ebx
005D919A|mov     [eax+1Ch], bx
005D919E|mov     [eax+20h], ebx
005D91A1|mov     [esp+94h+var_7C], eax
005D91A5|jmp     short loc_5D91AB
005D91A7|mov     [esp+94h+var_7C], ebx
005D91AB|mov     eax, [esp+94h+var_7C]
005D91AF|mov     [esp+94h+var_44], eax
005D91B3|push    24h ; '$'; Size
005D91B5|mov     [esp+98h+var_4], ebx
005D91BC|call    ??2@YAPAXI@Z; operator new(uint)
005D91C1|add     esp, 4
005D91C4|cmp     eax, ebx
005D91C6|jz      short loc_5D91EC
005D91C8|mov     dword ptr [eax], offset off_7DDBF8
005D91CE|mov     [eax+4], ebx
005D91D1|mov     [eax+0Ch], ebx
005D91D4|mov     [eax+8], ebx
005D91D7|mov     [eax+10h], bx
005D91DB|mov     [eax+14h], ebx
005D91DE|mov     [eax+18h], ebx
005D91E1|mov     [eax+1Ch], bx
005D91E5|mov     [eax+20h], ebx
005D91E8|mov     ecx, eax
005D91EA|jmp     short loc_5D91EE
005D91EC|xor     ecx, ecx
005D91EE|mov     [esp+94h+var_80], ecx
005D91F2|mov     [esp+94h+var_40], ecx
005D91F6|mov     edx, [esp+94h+arg_0]
005D91FD|mov     byte ptr [esp+94h+var_4], 1
005D9205|mov     eax, 5
005D920A|mov     dword ptr [edx+4], 7
005D9211|cmp     [ebp+1Ch], ax
005D9215|jnz     loc_5D9AE0
005D921B|cmp     [esi+1Ch], ax
005D921F|jnz     loc_5D9AE0
005D9225|cmp     [edi+1Ch], ax
005D9229|jnz     loc_5D9AE0
005D922F|mov     edx, [esi+0Ch]
005D9232|mov     eax, [ebp+0Ch]
005D9235|mov     [esp+94h+var_50], edx
005D9239|mov     edx, [esi+8]
005D923C|mov     esi, [edi+0Ch]
005D923F|mov     edi, [edi+8]
005D9242|mov     [esp+94h+var_5C], eax
005D9246|mov     eax, [ebp+8]
005D9249|cmp     eax, edx
005D924B|mov     [esp+94h+var_4C], esi
005D924F|mov     [esp+94h+var_54], edi
005D9253|jnz     loc_5D9AB2
005D9259|mov     ecx, [esp+94h+var_50]
005D925D|cmp     [esp+94h+var_5C], ecx
005D9261|jnz     loc_5D9AAE
005D9267|cmp     edx, edi
005D9269|jnz     loc_5D9AAE
005D926F|cmp     ecx, esi
005D9271|jnz     loc_5D9AAE
005D9277|cmp     eax, edi
005D9279|jnz     loc_5D9AAE
005D927F|cmp     [esp+94h+var_5C], esi
005D9283|jnz     loc_5D9AAE
005D9289|mov     ecx, [esp+94h+var_7C]
005D928D|mov     eax, [ecx]
005D928F|push    0
005D9291|push    1
005D9293|push    0
005D9295|push    5
005D9297|push    esi
005D9298|push    edi
005D9299|call    dword ptr [eax+0Ch]
005D929C|mov     ebx, [esp+94h+var_80]
005D92A0|mov     edx, [ebx]
005D92A2|push    0
005D92A4|push    1
005D92A6|push    0
005D92A8|push    3
005D92AA|push    esi
005D92AB|push    edi
005D92AC|mov     ecx, ebx
005D92AE|call    dword ptr [edx+0Ch]
005D92B1|mov     ecx, [ebx+4]
005D92B4|call    sub_6B4800
005D92B9|mov     eax, [esp+94h+var_7C]
005D92BD|mov     ecx, [eax+4]
005D92C0|call    sub_6B4800
005D92C5|mov     ecx, [ebp+4]
005D92C8|call    sub_6B4800
005D92CD|mov     ecx, [esp+94h+arg_8]
005D92D4|mov     ecx, [ecx+4]
005D92D7|call    sub_6B4800
005D92DC|mov     edx, [esp+94h+arg_C]
005D92E3|mov     ecx, [edx+4]
005D92E6|call    sub_6B4800
005D92EB|xor     ebx, ebx
005D92ED|test    esi, esi
005D92EF|mov     [esp+94h+var_74], ebx
005D92F3|jle     loc_5D9528
005D92F9|lea     esp, [esp+0]
005D9300|mov     ecx, [esp+94h+var_80]
005D9304|mov     eax, [ecx]
005D9306|push    ebx
005D9307|push    0
005D9309|call    dword ptr [eax+10h]
005D930C|mov     ecx, [esp+94h+var_7C]
005D9310|mov     edx, [ecx]
005D9312|push    ebx
005D9313|push    0
005D9315|mov     [esp+9Ch+var_70], eax
005D9319|call    dword ptr [edx+10h]
005D931C|mov     ecx, [esp+94h+arg_4]
005D9323|push    ebx
005D9324|mov     ebp, eax
005D9326|mov     eax, [ecx]
005D9328|push    0
005D932A|call    dword ptr [eax+10h]
005D932D|mov     ecx, [esp+94h+arg_8]
005D9334|mov     edx, [ecx]
005D9336|push    ebx
005D9337|mov     esi, eax
005D9339|push    0
005D933B|mov     [esp+9Ch+var_64], esi
005D933F|call    dword ptr [edx+10h]
005D9342|mov     ecx, [esp+94h+arg_C]
005D9349|mov     edi, eax
005D934B|mov     eax, [ecx]
005D934D|push    ebx
005D934E|push    0
005D9350|mov     [esp+9Ch+var_60], edi
005D9354|call    dword ptr [eax+10h]
005D9357|mov     ecx, [esp+94h+var_54]
005D935B|test    ecx, ecx
005D935D|mov     [esp+94h+var_5C], eax
005D9361|jle     loc_5D9510
005D9367|mov     [esp+94h+var_50], ecx
005D936B|jmp     short loc_5D9370
005D936D|align 10h
005D9370|mov     dl, [esi]
005D9372|mov     cl, [esi+1]
005D9375|mov     byte ptr [esp+94h+var_78], dl
005D9379|mov     dl, [esi+2]
005D937C|mov     byte ptr [esp+94h+var_78+2], dl
005D9380|mov     dl, [edi]
005D9382|mov     byte ptr [esp+94h+var_6C], dl
005D9386|mov     dl, [edi+1]
005D9389|mov     byte ptr [esp+94h+var_6C+1], dl
005D938D|mov     dl, [edi+2]
005D9390|mov     byte ptr [esp+94h+var_6C+2], dl
005D9394|mov     dl, [edi+3]
005D9397|mov     byte ptr [esp+94h+var_82+1], dl
005D939B|mov     dl, [eax]
005D939D|mov     byte ptr [esp+94h+var_68], dl
005D93A1|mov     dl, [eax+1]
005D93A4|mov     byte ptr [esp+94h+var_68+1], dl
005D93A8|mov     dl, [eax+2]
005D93AB|mov     byte ptr [esp+94h+var_78+1], cl
005D93AF|mov     cl, [esi+3]
005D93B2|cmp     cl, 28h ; '('
005D93B5|mov     byte ptr [esp+94h+var_68+2], dl
005D93B9|mov     dl, [eax+3]
005D93BC|mov     byte ptr [esp+94h+var_82], cl
005D93C0|ja      short loc_5D93F6
005D93C2|cmp     dl, 28h ; '('
005D93C5|ja      short loc_5D93F6
005D93C7|cmp     byte ptr [esp+94h+var_82+1], 28h ; '('
005D93CC|ja      short loc_5D93F6
005D93CE|mov     edx, [esp+94h+var_70]
005D93D2|mov     byte ptr [edx], 40h ; '@'
005D93D5|mov     byte ptr [edx+1], 0
005D93D9|mov     dl, byte ptr [esp+94h+var_78]
005D93DD|mov     [ebp+0], dl
005D93E0|mov     dl, byte ptr [esp+94h+var_78+1]
005D93E4|mov     [ebp+1], dl
005D93E7|mov     dl, byte ptr [esp+94h+var_78+2]
005D93EB|mov     [ebp+2], dl
005D93EE|mov     [ebp+3], cl
005D93F1|jmp     loc_5D94E4
005D93F6|lea     ebx, [esp+94h+var_68]
005D93FA|lea     esi, [esp+94h+var_6C]
005D93FE|lea     edi, [esp+94h+var_78]
005D9402|call    sub_5D7540
005D9407|test    al, al
005D9409|jz      short loc_5D9434
005D940B|mov     eax, [esp+94h+var_70]
005D940F|mov     cl, byte ptr [esp+94h+var_78+1]
005D9413|mov     dl, byte ptr [esp+94h+var_78+2]
005D9417|mov     byte ptr [eax], 40h ; '@'
005D941A|mov     byte ptr [eax+1], 0
005D941E|mov     al, byte ptr [esp+94h+var_78]
005D9422|mov     [ebp+0], al
005D9425|mov     al, byte ptr [esp+94h+var_82]
005D9429|mov     [ebp+1], cl
005D942C|mov     [ebp+2], dl
005D942F|jmp     loc_5D94D1
005D9434|lea     ecx, [esp+94h+var_2C]
005D9438|push    ecx
005D9439|lea     edi, [esp+98h+var_78]
005D943D|call    sub_6AAB80
005D9442|lea     edx, [esp+98h+var_3C]
005D9446|push    edx
005D9447|lea     edi, [esp+9Ch+var_6C]
005D944B|call    sub_6AAB80
005D9450|lea     eax, [esp+9Ch+var_34]
005D9454|push    eax
005D9455|lea     edi, [esp+0A0h+var_68]
005D9459|call    sub_6AAB80
005D945E|movzx   edx, [esp+0A0h+var_30]
005D9463|movzx   ecx, word ptr [esp+0A0h+var_38]
005D9468|movzx   eax, [esp+0A0h+var_28]
005D946D|add     ecx, edx
005D946F|add     ecx, eax
005D9471|mov     eax, 55555556h
005D9476|imul    ecx
005D9478|movzx   eax, [esp+0A0h+var_2A]
005D947D|mov     ecx, edx
005D947F|shr     ecx, 1Fh
005D9482|add     ecx, edx
005D9484|movzx   edx, [esp+0A0h+var_32]
005D9489|mov     word ptr [esp+0A0h+var_20], cx
005D9491|movzx   ecx, word ptr [esp+0A0h+var_3C+2]
005D9496|add     ecx, edx
005D9498|add     ecx, eax
005D949A|mov     eax, 55555556h
005D949F|imul    ecx
005D94A1|mov     ecx, edx
005D94A3|shr     ecx, 1Fh
005D94A6|add     ecx, edx
005D94A8|mov     word ptr [esp+0A0h+var_24+2], cx
005D94AD|add     esp, 0Ch
005D94B0|lea     ecx, [esp+94h+var_24]
005D94B4|call    sub_5D5DB0
005D94B9|mov     ecx, [esp+94h+var_70]
005D94BD|mov     dl, byte ptr [esp+94h+var_82]
005D94C1|mov     [ecx], al
005D94C3|xor     al, al
005D94C5|mov     [ecx+1], dl
005D94C8|mov     [ebp+0], al
005D94CB|mov     [ebp+1], al
005D94CE|mov     [ebp+2], al
005D94D1|mov     edi, [esp+94h+var_60]
005D94D5|mov     esi, [esp+94h+var_64]
005D94D9|mov     ebx, [esp+94h+var_74]
005D94DD|mov     [ebp+3], al
005D94E0|mov     eax, [esp+94h+var_5C]
005D94E4|add     [esp+94h+var_70], 2
005D94E9|mov     ecx, [esp+94h+var_50]
005D94ED|add     esi, 4
005D94F0|add     edi, 4
005D94F3|add     eax, 4
005D94F6|add     ebp, 4
005D94F9|dec     ecx
005D94FA|mov     [esp+94h+var_64], esi
005D94FE|mov     [esp+94h+var_60], edi
005D9502|mov     [esp+94h+var_5C], eax
005D9506|mov     [esp+94h+var_50], ecx
005D950A|jnz     loc_5D9370
005D9510|mov     eax, [esp+94h+var_4C]
005D9514|inc     ebx
005D9515|cmp     ebx, eax
005D9517|mov     [esp+94h+var_74], ebx
005D951B|jl      loc_5D9300
005D9521|mov     ebp, [esp+94h+arg_4]
005D9528|mov     ecx, [ebp+4]
005D952B|mov     ebx, [esp+94h+var_7C]
005D952F|call    sub_6B49E0
005D9534|mov     eax, [esp+94h+arg_8]
005D953B|mov     ecx, [eax+4]
005D953E|call    sub_6B49E0
005D9543|mov     ecx, [esp+94h+arg_C]
005D954A|mov     ecx, [ecx+4]
005D954D|call    sub_6B49E0
005D9552|lea     edx, [esp+94h+var_4C]
005D9556|push    edx
005D9557|lea     eax, [esp+98h+var_50]
005D955B|push    eax
005D955C|xor     eax, eax
005D955E|mov     ecx, ebx
005D9560|call    sub_69C940
005D9565|mov     esi, eax
005D9567|add     esp, 8
005D956A|test    esi, esi
005D956C|jz      short loc_5D95C7
005D956E|mov     edi, [esp+94h+var_50]
005D9572|test    edi, edi
005D9574|jz      short loc_5D959B
005D9576|mov     eax, dword_913BEC
005D957B|test    eax, eax
005D957D|jnz     short loc_5D9593
005D957F|mov     ecx, 1
005D9584|mov     eax, offset dword_8EBA68
005D9589|call    sub_6B4D40
005D958E|mov     dword_913BEC, eax
005D9593|mov     edx, [eax]
005D9595|push    edi
005D9596|mov     ecx, eax
005D9598|call    dword ptr [edx+0Ch]
005D959B|mov     ecx, [esp+94h+var_80]
005D959F|mov     byte ptr [esp+94h+var_4], 0
005D95A7|mov     eax, [ecx]
005D95A9|push    1
005D95AB|call    dword ptr [eax+8]
005D95AE|mov     [esp+94h+var_4], 0FFFFFFFFh
005D95B9|mov     edx, [ebx]
005D95BB|push    1
005D95BD|mov     ecx, ebx
005D95BF|call    dword ptr [edx+8]
005D95C2|jmp     loc_5D9B15
005D95C7|mov     ebp, [esp+94h+var_4C]
005D95CB|mov     esi, [esp+94h+var_50]
005D95CF|push    0C0h
005D95D4|push    ebp
005D95D5|push    esi
005D95D6|lea     eax, [esp+0A0h+var_4C]
005D95DA|push    eax
005D95DB|lea     ecx, [esp+0A4h+var_50]
005D95DF|push    ecx
005D95E0|call    sub_69CE30
005D95E5|mov     edi, eax
005D95E7|add     esp, 14h
005D95EA|test    edi, edi
005D95EC|jz      short loc_5D9607
005D95EE|test    esi, esi
005D95F0|jz      short loc_5D95FF
005D95F2|call    sub_6B4E90
005D95F7|mov     edx, [eax]
005D95F9|push    esi
005D95FA|mov     ecx, eax
005D95FC|call    dword ptr [edx+0Ch]
005D95FF|mov     esi, [esp+94h+var_50]
005D9603|test    esi, esi
005D9605|jmp     short loc_5D9643
005D9607|test    esi, esi
005D9609|jz      short loc_5D9618
005D960B|call    sub_6B4E90
005D9610|mov     edx, [eax]
005D9612|push    esi
005D9613|mov     ecx, eax
005D9615|call    dword ptr [edx+0Ch]
005D9618|cmp     ebp, 0C0h
005D961E|mov     edi, ebp
005D9620|jb      short loc_5D9627
005D9622|mov     edi, 0C0h
005D9627|mov     esi, [esp+94h+var_50]
005D962B|lea     eax, [esp+94h+var_78]
005D962F|push    esi
005D9630|push    eax
005D9631|call    sub_69CD80
005D9636|mov     edi, eax
005D9638|xor     ebp, ebp
005D963A|add     esp, 8
005D963D|cmp     edi, ebp
005D963F|jz      short loc_5D9680
005D9641|cmp     esi, ebp
005D9643|jz      short loc_5D9652
005D9645|call    sub_6B4E90
005D964A|mov     edx, [eax]
005D964C|push    esi
005D964D|mov     ecx, eax
005D964F|call    dword ptr [edx+0Ch]
005D9652|mov     ecx, [esp+94h+var_80]
005D9656|mov     byte ptr [esp+94h+var_4], 0
005D965E|mov     eax, [ecx]
005D9660|push    1
005D9662|call    dword ptr [eax+8]
005D9665|mov     [esp+94h+var_4], 0FFFFFFFFh
005D9670|mov     edx, [ebx]
005D9672|push    1
005D9674|mov     ecx, ebx
005D9676|call    dword ptr [edx+8]
005D9679|mov     eax, edi
005D967B|jmp     loc_5D9B17
005D9680|cmp     esi, ebp
005D9682|jz      short loc_5D9691
005D9684|call    sub_6B4E90
005D9689|mov     edx, [eax]
005D968B|push    esi
005D968C|mov     ecx, eax
005D968E|call    dword ptr [edx+0Ch]
005D9691|mov     ebx, [esp+94h+arg_0]
005D9698|mov     ecx, [ebx+2Ch]
005D969B|cmp     ecx, ebp
005D969D|jz      short loc_5D96A9
005D969F|mov     eax, [ecx]
005D96A1|push    1
005D96A3|call    dword ptr [eax+8]
005D96A6|mov     [ebx+2Ch], ebp
005D96A9|push    1Ch; Size
005D96AB|call    ??2@YAPAXI@Z; operator new(uint)
005D96B0|add     esp, 4
005D96B3|cmp     eax, ebp
005D96B5|jz      short loc_5D96BE
005D96B7|call    sub_6AB5A0
005D96BC|jmp     short loc_5D96C0
005D96BE|xor     eax, eax
005D96C0|push    100h
005D96C5|mov     esi, eax
005D96C7|mov     [ebx+2Ch], eax
005D96CA|call    sub_6AB6D0
005D96CF|mov     ecx, [esp+94h+var_78]
005D96D3|mov     ecx, [ecx+4]
005D96D6|call    sub_6B4800
005D96DB|mov     edx, [ebx+2Ch]
005D96DE|mov     ecx, [edx+4]
005D96E1|mov     edi, eax
005D96E3|call    sub_6B4800
005D96E8|push    400h
005D96ED|mov     esi, eax
005D96EF|push    99h
005D96F4|push    esi
005D96F5|call    sub_6B8180
005D96FA|mov     eax, [esp+0A0h+var_78]
005D96FE|mov     eax, [eax+8]
005D9701|add     esp, 0Ch
005D9704|cmp     eax, 0C0h
005D9709|jle     short loc_5D9710
005D970B|mov     eax, 0C0h
005D9710|shl     eax, 2
005D9713|push    eax
005D9714|push    edi
005D9715|add     esi, 100h
005D971B|push    esi
005D971C|call    sub_6B81E0
005D9721|mov     esi, [esp+0A0h+var_78]
005D9725|mov     ecx, [esi+4]
005D9728|add     esp, 0Ch
005D972B|call    sub_6B49E0
005D9730|mov     ecx, [ebx+2Ch]
005D9733|mov     ecx, [ecx+4]
005D9736|call    sub_6B49E0
005D973B|mov     edx, [esi]
005D973D|mov     ecx, esi
005D973F|call    dword ptr [edx+20h]
005D9742|mov     eax, [esp+94h+var_80]
005D9746|cmp     [eax+0Ch], ebp
005D9749|mov     [esp+94h+var_74], ebp
005D974D|jle     loc_5D97E9
005D9753|mov     ebp, eax
005D9755|mov     esi, [esp+94h+var_74]
005D9759|mov     edx, [ebp+0]
005D975C|push    esi
005D975D|push    0
005D975F|mov     ecx, ebp
005D9761|call    dword ptr [edx+10h]
005D9764|mov     ecx, [esp+94h+var_7C]
005D9768|push    esi
005D9769|mov     edi, eax
005D976B|mov     eax, [ecx]
005D976D|push    0
005D976F|call    dword ptr [eax+10h]
005D9772|mov     esi, eax
005D9774|mov     eax, [ebp+8]
005D9777|xor     ebx, ebx
005D9779|test    eax, eax
005D977B|jle     short loc_5D97D1
005D977D|lea     ecx, [ecx+0]
005D9780|cmp     byte ptr [edi], 40h ; '@'
005D9783|jb      short loc_5D97C3
005D9785|mov     cl, [esi]
005D9787|mov     [esp+94h+var_58], cl
005D978B|mov     dl, [esi+1]
005D978E|mov     [esp+94h+var_57], dl
005D9792|mov     al, [esi+2]
005D9795|mov     [esp+94h+var_56], al
005D9799|mov     cl, [esi+3]
005D979C|lea     eax, [esp+94h+var_48]
005D97A0|push    eax
005D97A1|mov     byte ptr [esp+98h+var_82+1], cl
005D97A5|mov     ecx, [esp+98h+var_78]
005D97A9|mov     edx, [ecx]
005D97AB|lea     eax, [esp+98h+var_58]
005D97AF|push    eax
005D97B0|call    dword ptr [edx+18h]
005D97B3|mov     cl, byte ptr [esp+94h+var_48]
005D97B7|mov     dl, byte ptr [esp+94h+var_82+1]
005D97BB|add     cl, 40h ; '@'
005D97BE|mov     [edi], cl
005D97C0|mov     [edi+1], dl
005D97C3|mov     eax, [ebp+8]
005D97C6|inc     ebx
005D97C7|add     edi, 2
005D97CA|add     esi, 4
005D97CD|cmp     ebx, eax
005D97CF|jl      short loc_5D9780
005D97D1|mov     eax, [esp+94h+var_74]
005D97D5|mov     ecx, [ebp+0Ch]
005D97D8|inc     eax
005D97D9|cmp     eax, ecx
005D97DB|mov     [esp+94h+var_74], eax
005D97DF|jl      loc_5D9755
005D97E5|mov     esi, [esp+94h+var_78]
005D97E9|mov     eax, [esp+94h+var_7C]
005D97ED|mov     ecx, [eax+4]
005D97F0|call    sub_6B49E0
005D97F5|mov     edi, [esp+94h+arg_0]
005D97FC|mov     ebp, [esp+94h+arg_10]
005D9803|mov     ebx, [esp+94h+arg_14]
005D980A|mov     [edi+14h], ebp
005D980D|mov     [edi+18h], ebx
005D9810|call    sub_6B4E90
005D9815|mov     ecx, [eax]
005D9817|mov     edx, ebp
005D9819|imul    edx, ebx
005D981C|lea     edx, [edx+edx*4]
005D981F|mov     [esp+94h+var_4C], ecx
005D9823|shl     edx, 2
005D9826|mov     ecx, eax
005D9828|mov     eax, [esp+94h+var_4C]
005D982C|push    edx
005D982D|call    dword ptr [eax+4]
005D9830|mov     [edi+8], eax
005D9833|mov     edi, [esp+94h+var_80]
005D9837|mov     eax, [edi+8]
005D983A|cdq
005D983B|idiv    ebp
005D983D|mov     ecx, edi
005D983F|mov     [esp+94h+var_68], eax
005D9843|mov     eax, [edi+0Ch]
005D9846|cdq
005D9847|idiv    ebx
005D9849|xor     ebx, ebx
005D984B|push    ebx
005D984C|push    ebx
005D984D|mov     [esp+9Ch+var_4C], eax
005D9851|mov     eax, [edi]
005D9853|call    dword ptr [eax+14h]
005D9856|cmp     ebp, ebx
005D9858|mov     [esp+94h+var_70], eax
005D985C|jle     loc_5D9A4F
005D9862|mov     [esp+94h+var_5C], ebx
005D9866|mov     [esp+94h+var_6C], ebp
005D986A|lea     ebx, [ebx+0]
005D9870|mov     eax, [esp+94h+arg_14]
005D9877|test    eax, eax
005D9879|jle     loc_5D9A2B
005D987F|mov     ecx, [esp+94h+var_5C]
005D9883|mov     edx, [esp+94h+arg_14]
005D988A|lea     eax, [ebp+ebp*4+0]
005D988E|xor     edi, edi
005D9890|shl     eax, 2
005D9893|mov     [esp+94h+var_74], eax
005D9897|mov     [esp+94h+var_60], ecx
005D989B|mov     [esp+94h+var_64], edx
005D989F|mov     eax, [esp+94h+var_68]
005D98A3|mov     edx, [esp+94h+var_4C]
005D98A7|mov     ecx, [esp+94h+var_80]
005D98AB|lea     ebp, [ebx+eax]
005D98AE|lea     esi, [edi+edx]
005D98B1|push    edi
005D98B2|mov     [esp+98h+var_1C], ebp
005D98B6|mov     [esp+98h+var_18], esi
005D98BD|mov     [esp+98h+var_14], ebx
005D98C4|mov     [esp+98h+var_10], edi
005D98CB|mov     eax, [ecx]
005D98CD|push    ebx
005D98CE|mov     [esp+9Ch+var_54], esi
005D98D2|call    dword ptr [eax+10h]
005D98D5|cmp     edi, esi
005D98D7|mov     [esp+94h+var_50], eax
005D98DB|mov     edx, edi
005D98DD|jge     short loc_5D994B
005D98DF|nop
005D98E0|cmp     ebx, ebp
005D98E2|mov     ecx, ebx
005D98E4|jge     short loc_5D9935
005D98E6|lea     esi, [eax+1]
005D98E9|lea     esp, [esp+0]
005D98F0|cmp     byte ptr [esi], 28h ; '('
005D98F3|jbe     short loc_5D9929
005D98F5|cmp     [esp+94h+var_18], edx
005D98F9|jl      short loc_5D98FF
005D98FB|mov     [esp+94h+var_18], edx
005D98FF|cmp     [esp+94h+var_10], edx
005D9906|jg      short loc_5D990F
005D9908|mov     [esp+94h+var_10], edx
005D990F|cmp     [esp+94h+var_1C], ecx
005D9913|jl      short loc_5D9919
005D9915|mov     [esp+94h+var_1C], ecx
005D9919|cmp     [esp+94h+var_14], ecx
005D9920|jg      short loc_5D9929
005D9922|mov     [esp+94h+var_14], ecx
005D9929|add     esi, 2
005D992C|inc     ecx
005D992D|cmp     ecx, ebp
005D992F|jl      short loc_5D98F0
005D9931|mov     eax, [esp+94h+var_50]
005D9935|mov     ecx, [esp+94h+var_80]
005D9939|mov     esi, [ecx+14h]
005D993C|mov     ecx, [esp+94h+var_54]
005D9940|add     eax, esi
005D9942|inc     edx
005D9943|cmp     edx, ecx
005D9945|mov     [esp+94h+var_50], eax
005D9949|jl      short loc_5D98E0
005D994B|push    34h ; '4'; Size
005D994D|call    ??2@YAPAXI@Z; operator new(uint)
005D9952|add     esp, 4
005D9955|test    eax, eax
005D9957|jz      short loc_5D9967
005D9959|mov     ecx, 1
005D995E|call    sub_5C82B0
005D9963|mov     esi, eax
005D9965|jmp     short loc_5D9969
005D9967|xor     esi, esi
005D9969|mov     edx, [esp+94h+var_1C]
005D996D|cmp     edx, [esp+94h+var_14]
005D9974|jg      loc_5D9A95
005D997A|mov     eax, [esp+94h+var_18]
005D997E|cmp     eax, [esp+94h+var_10]
005D9985|jg      loc_5D9A95
005D998B|mov     ecx, [esi]
005D998D|mov     edx, [ecx+8]
005D9990|mov     eax, [edx+esi]
005D9993|lea     ecx, [edx+esi]
005D9996|push    0
005D9998|lea     edx, [esp+98h+var_1C]
005D999C|push    edx
005D999D|mov     edx, [esp+9Ch+var_70]
005D99A1|push    edx
005D99A2|mov     edx, [esp+0A0h+var_80]
005D99A6|push    edx
005D99A7|call    dword ptr [eax+14h]
005D99AA|mov     eax, [esi]
005D99AC|mov     eax, [eax+8]
005D99AF|add     eax, esi
005D99B1|mov     ecx, [esp+94h+arg_0]
005D99B8|mov     edx, [ecx+8]
005D99BB|mov     ebp, [esp+94h+var_60]
005D99BF|mov     [edx+ebp], eax
005D99C2|mov     edx, [esp+94h+var_18]
005D99C6|mov     eax, [esp+94h+var_10]
005D99CD|mov     esi, [esp+94h+var_1C]
005D99D1|mov     ecx, [esp+94h+var_14]
005D99D8|sub     eax, edx
005D99DA|sub     edx, edi
005D99DC|mov     edi, [esp+94h+arg_0]
005D99E3|mov     edi, [edi+8]
005D99E6|sub     ecx, esi
005D99E8|lea     edi, [edi+ebp+4]
005D99EC|inc     eax
005D99ED|sub     esi, ebx
005D99EF|mov     [edi], esi
005D99F1|inc     ecx
005D99F2|mov     [edi+4], edx
005D99F5|lea     ecx, [ecx+esi-1]
005D99F9|lea     eax, [eax+edx-1]
005D99FD|mov     [edi+8], ecx
005D9A00|mov     ecx, [esp+94h+var_74]
005D9A04|mov     [edi+0Ch], eax
005D9A07|mov     eax, [esp+94h+var_64]
005D9A0B|mov     edi, [esp+94h+var_54]
005D9A0F|add     ebp, ecx
005D9A11|dec     eax
005D9A12|mov     [esp+94h+var_60], ebp
005D9A16|mov     [esp+94h+var_64], eax
005D9A1A|jnz     loc_5D989F
005D9A20|mov     esi, [esp+94h+var_78]
005D9A24|mov     ebp, [esp+94h+arg_10]
005D9A2B|mov     ecx, [esp+94h+var_5C]
005D9A2F|mov     edx, [esp+94h+var_68]
005D9A33|mov     eax, [esp+94h+var_6C]
005D9A37|add     ecx, 14h
005D9A3A|add     ebx, edx
005D9A3C|dec     eax
005D9A3D|mov     [esp+94h+var_5C], ecx
005D9A41|mov     [esp+94h+var_6C], eax
005D9A45|jnz     loc_5D9870
005D9A4B|mov     edi, [esp+94h+var_80]
005D9A4F|mov     ecx, [edi+4]
005D9A52|call    sub_6B49E0
005D9A57|mov     dword ptr [edi+20h], 0
005D9A5E|mov     eax, [esi]
005D9A60|push    1
005D9A62|mov     ecx, esi
005D9A64|call    dword ptr [eax+8]
005D9A67|mov     byte ptr [esp+94h+var_4], 0
005D9A6F|mov     edx, [edi]
005D9A71|push    1
005D9A73|mov     ecx, edi
005D9A75|call    dword ptr [edx+8]
005D9A78|mov     ecx, [esp+94h+var_7C]
005D9A7C|mov     [esp+94h+var_4], 0FFFFFFFFh
005D9A87|mov     eax, [ecx]
005D9A89|push    1
005D9A8B|call    dword ptr [eax+8]
005D9A8E|xor     eax, eax
005D9A90|jmp     loc_5D9B17
005D9A95|test    esi, esi
005D9A97|jz      short loc_5D9AA7
005D9A99|mov     eax, [esi]
005D9A9B|mov     ecx, [eax+8]
005D9A9E|mov     edx, [ecx+esi]
005D9AA1|add     ecx, esi
005D9AA3|push    1
005D9AA5|call    dword ptr [edx]
005D9AA7|xor     eax, eax
005D9AA9|jmp     loc_5D99B1
005D9AAE|mov     ecx, [esp+94h+var_80]
005D9AB2|cmp     ecx, ebx
005D9AB4|mov     esi, off_80A874; "BADPARAMS"
005D9ABA|mov     byte ptr [esp+94h+var_4], 0
005D9AC2|jz      short loc_5D9ACB
005D9AC4|mov     edx, [ecx]
005D9AC6|push    1
005D9AC8|call    dword ptr [edx+8]
005D9ACB|mov     ecx, [esp+94h+var_7C]
005D9ACF|cmp     ecx, ebx
005D9AD1|mov     [esp+94h+var_4], 0FFFFFFFFh
005D9ADC|jz      short loc_5D9B15
005D9ADE|jmp     short loc_5D9B0E
005D9AE0|cmp     ecx, ebx
005D9AE2|mov     esi, off_80A874; "BADPARAMS"
005D9AE8|mov     byte ptr [esp+94h+var_4], 0
005D9AF0|jz      short loc_5D9AF9
005D9AF2|mov     edx, [ecx]
005D9AF4|push    1
005D9AF6|call    dword ptr [edx+8]
005D9AF9|mov     eax, [esp+94h+var_7C]
005D9AFD|cmp     eax, ebx
005D9AFF|mov     [esp+94h+var_4], 0FFFFFFFFh
005D9B0A|jz      short loc_5D9B15
005D9B0C|mov     ecx, eax
005D9B0E|mov     eax, [ecx]
005D9B10|push    1
005D9B12|call    dword ptr [eax+8]
005D9B15|mov     eax, esi
005D9B17|mov     ecx, [esp+94h+var_C]
005D9B1E|pop     edi
005D9B1F|pop     esi
005D9B20|pop     ebp
005D9B21|pop     ebx
005D9B22|mov     large fs:0, ecx
005D9B29|add     esp, 84h
005D9B2F|retn    18h
