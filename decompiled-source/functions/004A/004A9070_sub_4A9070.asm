004A9070|sub     esp, 6Ch
004A9073|mov     eax, dword_8F3768
004A9078|mov     eax, [eax+110h]
004A907E|mov     edx, [eax+8E4h]
004A9084|mov     ecx, [eax+8F0h]
004A908A|push    ebx
004A908B|mov     ebx, [eax+8E8h]
004A9091|push    ebp
004A9092|mov     ebp, [eax+8ECh]
004A9098|push    esi
004A9099|mov     esi, [esp+78h+arg_4]
004A90A0|push    edi
004A90A1|mov     edi, [esp+7Ch+arg_8]
004A90A8|sub     ebp, edx
004A90AA|sub     ecx, ebx
004A90AC|mov     ebx, [esp+7Ch+arg_0]
004A90B3|mov     edx, [ebx]
004A90B5|add     esi, 20h ; ' '
004A90B8|add     edi, 20h ; ' '
004A90BB|inc     ebp
004A90BC|inc     ecx
004A90BD|mov     [esp+7Ch+var_28], ecx
004A90C1|mov     ecx, ebx
004A90C3|mov     [esp+7Ch+arg_4], esi
004A90CA|mov     [esp+7Ch+arg_8], edi
004A90D1|mov     [esp+7Ch+var_50], ebp
004A90D5|call    dword ptr [edx+0BCh]
004A90DB|mov     [esp+7Ch+var_6C], eax
004A90DF|shl     eax, 7
004A90E2|lea     edi, [eax+0FFh]
004A90E8|mov     [esp+7Ch+var_20], eax
004A90EC|mov     eax, edi
004A90EE|cdq
004A90EF|sub     eax, edx
004A90F1|mov     ecx, eax
004A90F3|mov     eax, edi
004A90F5|cdq
004A90F6|sub     eax, edx
004A90F8|mov     edx, [esp+7Ch+arg_8]
004A90FF|sar     eax, 1
004A9101|sub     edx, eax
004A9103|sar     ecx, 1
004A9105|mov     [esp+7Ch+var_48], edx
004A9109|mov     eax, [esp+7Ch+var_48]
004A910D|mov     [esp+7Ch+var_4], edi
004A9111|mov     edx, esi
004A9113|sub     edx, ecx
004A9115|mov     ecx, [esp+7Ch+var_4]
004A9119|add     ecx, eax
004A911B|mov     [esp+7Ch+var_C], eax
004A911F|mov     eax, [ebx+5Ch]
004A9122|add     edi, edx
004A9124|test    eax, eax
004A9126|mov     [esp+7Ch+var_4], ecx
004A912A|mov     ecx, dword_8F3730
004A9130|mov     [esp+7Ch+var_4C], edx
004A9134|mov     [esp+7Ch+var_10], edx
004A9138|mov     [esp+7Ch+var_8], edi
004A913C|jnz     short loc_4A9143
004A913E|mov     eax, [ebx+58h]
004A9141|jmp     short loc_4A9146
004A9143|mov     eax, [ebx+6Ch]
004A9146|imul    eax, 84h
004A914C|add     eax, [ecx+470h]
004A9152|mov     eax, [eax+20h]
004A9155|mov     [esp+7Ch+var_54], eax
004A9159|mov     eax, [esp+7Ch+var_6C]
004A915D|mov     ecx, eax
004A915F|neg     ecx
004A9161|cmp     ecx, eax
004A9163|mov     [esp+7Ch+var_38], ecx
004A9167|mov     [esp+7Ch+var_5C], ecx
004A916B|jg      loc_4A9366
004A9171|mov     edi, [esp+7Ch+var_5C]
004A9175|imul    ecx, 15h
004A9178|add     ecx, offset byte_85334C
004A917E|shl     edi, 6
004A9181|mov     [esp+7Ch+var_58], ecx
004A9185|add     edi, esi
004A9187|or      esi, 0FFFFFFFFh
004A918A|test    edi, edi
004A918C|mov     [esp+7Ch+var_60], esi
004A9190|mov     [esp+7Ch+var_68], esi
004A9194|jl      loc_4A933F
004A919A|cmp     edi, ebp
004A919C|jge     loc_4A9362
004A91A2|mov     eax, [esp+7Ch+var_38]
004A91A6|cmp     eax, [esp+7Ch+var_6C]
004A91AA|mov     [esp+7Ch+var_64], eax
004A91AE|jg      loc_4A92E1
004A91B4|mov     edx, [esp+7Ch+arg_8]
004A91BB|mov     ebp, eax
004A91BD|shl     ebp, 6
004A91C0|add     ebp, edx
004A91C2|test    ebp, ebp
004A91C4|jl      loc_4A92C5
004A91CA|cmp     ebp, [esp+7Ch+var_28]
004A91CE|jge     loc_4A92DD
004A91D4|movzx   edx, byte ptr [ecx+eax]
004A91D8|cmp     [esp+7Ch+var_6C], edx
004A91DC|jl      loc_4A92C5
004A91E2|mov     eax, [ebx+5Ch]
004A91E5|test    eax, eax
004A91E7|jnz     short loc_4A9230
004A91E9|mov     eax, dword_8F3768
004A91EE|mov     eax, [eax+110h]
004A91F4|add     eax, 88Ch
004A91F9|mov     ecx, ebp
004A91FB|shr     ecx, 6
004A91FE|imul    ecx, [eax+18h]
004A9202|mov     eax, [eax+8]
004A9205|mov     edx, edi
004A9207|shr     edx, 8
004A920A|add     ecx, edx
004A920C|lea     edx, [eax+ecx*4]
004A920F|mov     eax, [ebx+58h]
004A9212|mov     ecx, edi
004A9214|shr     ecx, 6
004A9217|and     ecx, 3
004A921A|shl     ecx, 3
004A921D|mov     esi, 0FFh
004A9222|shl     esi, cl
004A9224|shl     eax, cl
004A9226|not     esi
004A9228|and     esi, [edx]
004A922A|or      esi, eax
004A922C|mov     [edx], esi
004A922E|jmp     short loc_4A92AE
004A9230|mov     ecx, dword_8F3768
004A9236|mov     eax, [ecx+110h]
004A923C|add     eax, 88Ch
004A9241|mov     edx, ebp
004A9243|shr     edx, 6
004A9246|imul    edx, [eax+18h]
004A924A|mov     eax, [eax+8]
004A924D|mov     ecx, edi
004A924F|shr     ecx, 8
004A9252|add     edx, ecx
004A9254|mov     ecx, dword_8F3730
004A925A|lea     ebx, [eax+edx*4]
004A925D|mov     eax, [esp+7Ch+arg_0]
004A9264|mov     eax, [eax+68h]
004A9267|mov     edx, [ecx+4A8h]
004A926D|mov     esi, edi
004A926F|shr     esi, 6
004A9272|and     esi, 3
004A9275|add     ecx, 4A8h
004A927B|shl     esi, 3
004A927E|dec     eax
004A927F|push    eax
004A9280|push    0
004A9282|call    dword ptr [edx+14h]
004A9285|mov     ecx, [esp+7Ch+arg_0]
004A928C|mov     eax, [ecx+eax*4+6Ch]
004A9290|mov     ecx, esi
004A9292|mov     edx, 0FFh
004A9297|shl     edx, cl
004A9299|mov     ecx, [ebx]
004A929B|not     edx
004A929D|and     edx, ecx
004A929F|mov     ecx, esi
004A92A1|shl     eax, cl
004A92A3|or      edx, eax
004A92A5|mov     [ebx], edx
004A92A7|mov     ebx, [esp+7Ch+arg_0]
004A92AE|cmp     [esp+7Ch+var_68], 0FFFFFFFFh
004A92B3|mov     eax, [esp+7Ch+var_64]
004A92B7|jnz     short loc_4A92BD
004A92B9|mov     [esp+7Ch+var_68], ebp
004A92BD|mov     ecx, [esp+7Ch+var_58]
004A92C1|mov     [esp+7Ch+var_60], ebp
004A92C5|mov     edx, [esp+7Ch+var_6C]
004A92C9|mov     esi, [esp+7Ch+var_68]
004A92CD|inc     eax
004A92CE|add     ebp, 40h ; '@'
004A92D1|cmp     eax, edx
004A92D3|mov     [esp+7Ch+var_64], eax
004A92D7|jle     loc_4A91C2
004A92DD|mov     ebp, [esp+7Ch+var_50]
004A92E1|mov     al, [ebx+174h]
004A92E7|test    al, al
004A92E9|jz      short loc_4A933F
004A92EB|cmp     esi, 0FFFFFFFFh
004A92EE|jle     short loc_4A933F
004A92F0|mov     ecx, [esp+7Ch+var_60]
004A92F4|mov     eax, edi
004A92F6|and     eax, 0FFFFFFC0h
004A92F9|lea     edx, [eax+40h]
004A92FC|lea     ebp, [edi+40h]
004A92FF|and     esi, 0FFFFFFC0h
004A9302|and     ecx, 0FFFFFFC0h
004A9305|cmp     edx, ebp
004A9307|jge     short loc_4A930C
004A9309|add     edx, 40h ; '@'
004A930C|cmp     ecx, [esp+7Ch+var_60]
004A9310|jge     short loc_4A9315
004A9312|add     ecx, 40h ; '@'
004A9315|mov     ebp, [esp+7Ch+var_54]
004A9319|push    0
004A931B|push    0
004A931D|push    ebp
004A931E|sub     esp, 10h
004A9321|mov     ebp, esp
004A9323|mov     [ebp+0], eax
004A9326|mov     [ebp+4], esi
004A9329|mov     [ebp+8], edx
004A932C|mov     [ebp+0Ch], ecx
004A932F|call    sub_63A0F0
004A9334|mov     ecx, [esp+98h+var_58]
004A9338|mov     ebp, [esp+98h+var_50]
004A933C|add     esp, 1Ch
004A933F|mov     eax, [esp+7Ch+var_5C]
004A9343|mov     edx, [esp+7Ch+var_6C]
004A9347|inc     eax
004A9348|add     ecx, 15h
004A934B|add     edi, 40h ; '@'
004A934E|cmp     eax, edx
004A9350|mov     edx, [esp+7Ch+var_4C]
004A9354|mov     [esp+7Ch+var_5C], eax
004A9358|mov     [esp+7Ch+var_58], ecx
004A935C|jle     loc_4A9187
004A9362|mov     edi, [esp+7Ch+var_8]
004A9366|mov     ecx, dword_8F3768
004A936C|mov     eax, [ecx+0F0h]
004A9372|cmp     eax, edx
004A9374|jle     short loc_4A937A
004A9376|mov     [esp+7Ch+var_10], eax
004A937A|mov     eax, [ecx+0F4h]
004A9380|cmp     eax, [esp+7Ch+var_48]
004A9384|jle     short loc_4A938A
004A9386|mov     [esp+7Ch+var_C], eax
004A938A|mov     eax, [ecx+0F8h]
004A9390|cmp     eax, edi
004A9392|jge     short loc_4A9398
004A9394|mov     [esp+7Ch+var_8], eax
004A9398|mov     eax, [ecx+0FCh]
004A939E|cmp     eax, [esp+7Ch+var_4]
004A93A2|jge     short loc_4A93A8
004A93A4|mov     [esp+7Ch+var_4], eax
004A93A8|mov     eax, [esp+7Ch+var_10]
004A93AC|mov     ecx, [ecx+110h]
004A93B2|mov     esi, [esp+7Ch+var_C]
004A93B6|mov     ebx, [esp+7Ch+var_4]
004A93BA|add     ecx, 834h
004A93C0|push    eax
004A93C1|mov     eax, esi
004A93C3|mov     edi, esi
004A93C5|mov     ebp, ebx
004A93C7|mov     [esp+80h+var_6C], ecx
004A93CB|call    sub_524C10
004A93D0|imul    esi, 0B5h
004A93D6|mov     ecx, [esp+7Ch+var_6C]
004A93DA|sar     esi, 8
004A93DD|sub     esi, eax
004A93DF|mov     eax, [esp+7Ch+var_10]
004A93E3|mov     [esp+7Ch+var_24], esi
004A93E7|mov     esi, [esp+7Ch+var_8]
004A93EB|mov     [esp+7Ch+var_28], eax
004A93EF|push    esi
004A93F0|mov     eax, edi
004A93F2|call    sub_524C10
004A93F7|imul    edi, 0B5h
004A93FD|sar     edi, 8
004A9400|sub     edi, eax
004A9402|mov     [esp+7Ch+var_38], esi
004A9406|mov     esi, [esp+7Ch+var_10]
004A940A|mov     [esp+7Ch+var_34], edi
004A940E|mov     edi, [esp+7Ch+var_6C]
004A9412|push    esi
004A9413|mov     eax, ebx
004A9415|mov     ecx, edi
004A9417|call    sub_524C10
004A941C|imul    ebx, 0B5h
004A9422|sar     ebx, 8
004A9425|mov     [esp+7Ch+var_48], esi
004A9429|mov     esi, [esp+7Ch+var_8]
004A942D|sub     ebx, eax
004A942F|push    esi
004A9430|mov     eax, ebp
004A9432|mov     ecx, edi
004A9434|call    sub_524C10
004A9439|imul    ebp, 0B5h
004A943F|sar     ebp, 8
004A9442|sub     ebp, eax
004A9444|mov     eax, ebp
004A9446|cmp     ebx, eax
004A9448|mov     [esp+7Ch+var_48], esi
004A944C|jle     short loc_4A9450
004A944E|mov     eax, ebx
004A9450|mov     ecx, [esp+7Ch+var_24]
004A9454|mov     esi, [esp+7Ch+var_34]
004A9458|cmp     ecx, esi
004A945A|jge     short loc_4A945E
004A945C|mov     esi, ecx
004A945E|mov     ecx, [esp+7Ch+var_10]
004A9462|mov     edx, [esp+7Ch+var_8]
004A9466|mov     [esp+7Ch+var_2C], eax
004A946A|mov     eax, [esp+7Ch+arg_0]
004A9471|mov     [esp+7Ch+var_38], ecx
004A9475|mov     ecx, [eax+5Ch]
004A9478|sub     esi, 0FFh
004A947E|test    ecx, ecx
004A9480|mov     [esp+7Ch+var_30], edx
004A9484|mov     [esp+7Ch+var_34], esi
004A9488|jnz     loc_4A9675
004A948E|mov     eax, [eax+58h]
004A9491|mov     ecx, dword_8F3730
004A9497|imul    eax, 84h
004A949D|mov     edx, [ecx+470h]
004A94A3|mov     ecx, [eax+edx+1Ch]
004A94A7|add     eax, edx
004A94A9|cmp     ecx, 4
004A94AC|jnz     loc_4A9675
004A94B2|mov     ecx, [esp+7Ch+var_20]
004A94B6|mov     ebx, dword_8F3768
004A94BC|add     ecx, 7Fh
004A94BF|mov     eax, ecx
004A94C1|cdq
004A94C2|sub     eax, edx
004A94C4|mov     esi, eax
004A94C6|mov     edi, ecx
004A94C8|mov     eax, edi
004A94CA|cdq
004A94CB|sub     eax, edx
004A94CD|mov     edx, [esp+7Ch+arg_8]
004A94D4|sar     eax, 1
004A94D6|sub     edx, eax
004A94D8|mov     eax, [esp+7Ch+arg_4]
004A94DF|sar     esi, 1
004A94E1|sub     eax, esi
004A94E3|mov     esi, [ebx+0F0h]
004A94E9|add     ecx, eax
004A94EB|add     edi, edx
004A94ED|cmp     esi, eax
004A94EF|mov     [esp+7Ch+var_20], eax
004A94F3|mov     [esp+7Ch+var_1C], edx
004A94F7|mov     [esp+7Ch+var_18], ecx
004A94FB|mov     [esp+7Ch+var_14], edi
004A94FF|jle     short loc_4A9505
004A9501|mov     [esp+7Ch+var_20], esi
004A9505|mov     eax, [ebx+0F4h]
004A950B|cmp     eax, edx
004A950D|jle     short loc_4A9513
004A950F|mov     [esp+7Ch+var_1C], eax
004A9513|mov     eax, [ebx+0F8h]
004A9519|cmp     eax, ecx
004A951B|jge     short loc_4A9521
004A951D|mov     [esp+7Ch+var_18], eax
004A9521|mov     ebx, [ebx+0FCh]
004A9527|cmp     ebx, edi
004A9529|jge     short loc_4A952F
004A952B|mov     [esp+7Ch+var_14], ebx
004A952F|push    0
004A9531|lea     eax, [esp+80h+var_48]
004A9535|lea     ecx, [esp+80h+var_20]
004A9539|call    sub_52A070
004A953E|add     esp, 4
004A9541|lea     eax, [esp+7Ch+var_20]
004A9545|call    sub_528F00
004A954A|call    sub_529130
004A954F|mov     ecx, dword_8F3768
004A9555|mov     eax, [ecx+0F0h]
004A955B|cmp     eax, [esp+7Ch+var_48]
004A955F|jle     short loc_4A9565
004A9561|mov     [esp+7Ch+var_48], eax
004A9565|mov     eax, [ecx+0F4h]
004A956B|mov     esi, [esp+7Ch+var_44]
004A956F|cmp     eax, esi
004A9571|jle     short loc_4A9575
004A9573|mov     esi, eax
004A9575|mov     eax, [ecx+0F8h]
004A957B|cmp     eax, [esp+7Ch+var_40]
004A957F|jge     short loc_4A9585
004A9581|mov     [esp+7Ch+var_40], eax
004A9585|mov     eax, [ecx+0FCh]
004A958B|mov     ebx, [esp+7Ch+var_3C]
004A958F|cmp     eax, ebx
004A9591|jge     short loc_4A9595
004A9593|mov     ebx, eax
004A9595|mov     eax, [esp+7Ch+var_48]
004A9599|mov     ecx, [ecx+110h]
004A959F|add     ecx, 834h
004A95A5|push    eax
004A95A6|mov     eax, esi
004A95A8|mov     edi, esi
004A95AA|mov     ebp, ebx
004A95AC|mov     [esp+80h+var_6C], ecx
004A95B0|call    sub_524C10
004A95B5|imul    esi, 0B5h
004A95BB|mov     ecx, [esp+7Ch+var_6C]
004A95BF|sar     esi, 8
004A95C2|sub     esi, eax
004A95C4|mov     eax, [esp+7Ch+var_48]
004A95C8|mov     [esp+7Ch+arg_8], esi
004A95CF|mov     esi, [esp+7Ch+var_40]
004A95D3|mov     [esp+7Ch+arg_4], eax
004A95DA|push    esi
004A95DB|mov     eax, edi
004A95DD|call    sub_524C10
004A95E2|imul    edi, 0B5h
004A95E8|sar     edi, 8
004A95EB|sub     edi, eax
004A95ED|mov     [esp+7Ch+var_20], esi
004A95F1|mov     esi, [esp+7Ch+var_48]
004A95F5|mov     [esp+7Ch+var_1C], edi
004A95F9|mov     edi, [esp+7Ch+var_6C]
004A95FD|push    esi
004A95FE|mov     eax, ebx
004A9600|mov     ecx, edi
004A9602|call    sub_524C10
004A9607|imul    ebx, 0B5h
004A960D|sar     ebx, 8
004A9610|mov     [esp+7Ch+var_28], esi
004A9614|mov     esi, [esp+7Ch+var_40]
004A9618|sub     ebx, eax
004A961A|push    esi
004A961B|mov     eax, ebp
004A961D|mov     ecx, edi
004A961F|call    sub_524C10
004A9624|imul    ebp, 0B5h
004A962A|sar     ebp, 8
004A962D|sub     ebp, eax
004A962F|mov     eax, ebp
004A9631|cmp     ebx, eax
004A9633|mov     [esp+7Ch+var_28], esi
004A9637|jle     short loc_4A963B
004A9639|mov     eax, ebx
004A963B|mov     ecx, [esp+7Ch+arg_8]
004A9642|mov     edx, [esp+7Ch+var_1C]
004A9646|cmp     ecx, edx
004A9648|jl      short loc_4A964C
004A964A|mov     ecx, edx
004A964C|mov     edx, [esp+7Ch+var_48]
004A9650|mov     [esp+7Ch+var_1C], ecx
004A9654|mov     ecx, [esp+7Ch+var_40]
004A9658|mov     [esp+7Ch+var_18], ecx
004A965C|mov     [esp+7Ch+var_14], eax
004A9660|lea     ecx, [esp+7Ch+var_20]
004A9664|lea     eax, [esp+7Ch+var_38]
004A9668|mov     [esp+7Ch+var_20], edx
004A966C|call    sub_42F0F0
004A9671|mov     esi, [esp+7Ch+var_34]
004A9675|lea     edx, [esp+7Ch+var_10]
004A9679|push    edx
004A967A|call    sub_527B50
004A967F|mov     eax, dword_903A84
004A9684|mov     ecx, [eax+4D4h]
004A968A|mov     edx, [esp+80h+var_38]
004A968E|add     esp, 4
004A9691|cmp     ecx, edx
004A9693|jle     short loc_4A9699
004A9695|mov     [esp+7Ch+var_38], ecx
004A9699|mov     ecx, [eax+4D8h]
004A969F|cmp     ecx, esi
004A96A1|jle     short loc_4A96A7
004A96A3|mov     [esp+7Ch+var_34], ecx
004A96A7|mov     ecx, [eax+4DCh]
004A96AD|cmp     ecx, [esp+7Ch+var_30]
004A96B1|jge     short loc_4A96B7
004A96B3|mov     [esp+7Ch+var_30], ecx
004A96B7|mov     eax, [eax+4E0h]
004A96BD|cmp     eax, [esp+7Ch+var_2C]
004A96C1|jge     short loc_4A96C7
004A96C3|mov     [esp+7Ch+var_2C], eax
004A96C7|mov     ecx, dword_8F3768
004A96CD|mov     esi, [ecx+110h]
004A96D3|lea     eax, [esp+7Ch+var_38]
004A96D7|push    eax
004A96D8|call    sub_5E4AC0
004A96DD|mov     eax, dword_903A84
004A96E2|lea     edx, [esp+7Ch+var_38]
004A96E6|push    edx
004A96E7|call    sub_5E94B0
004A96EC|pop     edi
004A96ED|pop     esi
004A96EE|pop     ebp
004A96EF|pop     ebx
004A96F0|add     esp, 6Ch
004A96F3|retn    0Ch
