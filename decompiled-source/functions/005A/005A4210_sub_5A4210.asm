005A4210|push    0FFFFFFFFh
005A4212|push    offset SEH_5A9810
005A4217|mov     eax, large fs:0
005A421D|push    eax
005A421E|mov     large fs:0, esp
005A4225|sub     esp, 38h
005A4228|push    ebx
005A4229|push    ebp
005A422A|push    esi
005A422B|push    edi
005A422C|mov     edi, [esp+54h+arg_0]
005A4230|mov     ebp, [edi]
005A4232|mov     bl, [ebp-1]
005A4235|test    bl, bl
005A4237|setnz   bl
005A423A|add     ebp, 0FFFFFFFBh
005A423D|mov     [esp+54h+var_38], ebp
005A4241|dec     ebp
005A4242|mov     [esp+54h+var_30], ebp
005A4246|sub     ebp, 4
005A4249|mov     [esp+54h+var_28], ebp
005A424D|sub     ebp, 4
005A4250|mov     eax, [ebp-8]
005A4253|mov     ecx, [ebp-4]
005A4256|mov     [esp+54h+var_34], ebp
005A425A|sub     ebp, 8
005A425D|movzx   eax, ax
005A4260|mov     eax, dword_895128[eax*4]
005A4267|test    eax, eax
005A4269|jz      short loc_5A4273
005A426B|add     ecx, eax
005A426D|mov     [esp+54h+var_40], ecx
005A4271|jmp     short loc_5A427B
005A4273|mov     [esp+54h+var_40], 0
005A427B|mov     eax, [ebp-8]
005A427E|mov     esi, [ebp-4]
005A4281|sub     ebp, 8
005A4284|movzx   ecx, ax
005A4287|mov     eax, dword_895128[ecx*4]
005A428E|test    eax, eax
005A4290|jz      loc_5A464B
005A4296|add     esi, eax
005A4298|mov     [esp+54h+var_3C], esi
005A429C|jz      loc_5A464B
005A42A2|mov     edx, [esi]
005A42A4|lea     eax, [esp+54h+var_24]
005A42A8|push    eax
005A42A9|mov     ecx, esi
005A42AB|call    dword ptr [edx+40h]
005A42AE|mov     ecx, [eax]
005A42B0|cmp     ecx, dword_815248
005A42B6|jnz     short loc_5A42E6
005A42B8|mov     edx, [eax+4]
005A42BB|cmp     edx, dword_81524C
005A42C1|jnz     short loc_5A42E6
005A42C3|mov     eax, dword_903ACC
005A42C8|pop     edi
005A42C9|pop     esi
005A42CA|pop     ebp
005A42CB|mov     dword ptr [eax], 1388h
005A42D1|mov     eax, 1
005A42D6|pop     ebx
005A42D7|mov     ecx, [esp+44h+var_C]
005A42DB|mov     large fs:0, ecx
005A42E2|add     esp, 44h
005A42E5|retn
005A42E6|test    bl, bl
005A42E8|jz      loc_5A45DC
005A42EE|lea     ebx, [esp+54h+var_44]
005A42F2|mov     word ptr [esp+54h+var_44], 0FFFFh
005A42F9|call    sub_5A3910
005A42FE|mov     ebx, [esp+54h+var_40]
005A4302|test    ebx, ebx
005A4304|mov     eax, [esp+54h+var_38]
005A4308|mov     dword ptr [eax], 1
005A430E|jz      short loc_5A431D
005A4310|test    dword ptr [ebx+2Ch], 400000h
005A4317|mov     [esp+54h+var_44], ebx
005A431B|jnz     short loc_5A4325
005A431D|mov     [esp+54h+var_44], 0
005A4325|test    ebx, ebx
005A4327|jz      loc_5A44E5
005A432D|cmp     ebx, esi
005A432F|jz      loc_5A44DA
005A4335|mov     edi, ebx
005A4337|mov     ebx, [esp+54h+var_3C]
005A433B|mov     eax, ebx
005A433D|call    sub_5A3A40
005A4342|test    al, al
005A4344|jz      loc_5A44D6
005A434A|mov     edx, [ebx]
005A434C|mov     esi, [ebx+78h]
005A434F|lea     eax, [esp+54h+var_24]
005A4353|push    eax
005A4354|mov     ecx, ebx
005A4356|call    dword ptr [edx+40h]
005A4359|mov     ecx, [eax+4]
005A435C|mov     edx, [eax]
005A435E|mov     edi, [esp+54h+var_40]
005A4362|push    esi
005A4363|push    ecx
005A4364|push    edx
005A4365|mov     eax, edi
005A4367|call    sub_5A4000
005A436C|mov     esi, eax
005A436E|add     esp, 0Ch
005A4371|test    esi, esi
005A4373|jz      short loc_5A43B8
005A4375|mov     eax, [ebx+39Ch]
005A437B|test    eax, eax
005A437D|jz      short loc_5A4384
005A437F|cmp     esi, [eax+4]
005A4382|jz      short loc_5A4394
005A4384|push    ebx
005A4385|push    esi
005A4386|call    sub_5C14E0
005A438B|mov     edi, esi
005A438D|mov     ecx, ebx
005A438F|call    sub_5A8820
005A4394|mov     esi, [esp+54h+var_3C]
005A4398|mov     ebx, [esp+54h+var_40]
005A439C|mov     eax, [esp+54h+var_38]
005A43A0|mov     ecx, [eax]
005A43A2|xor     ebp, ebp
005A43A4|test    ecx, ecx
005A43A6|jz      loc_5A44F0
005A43AC|mov     eax, esi
005A43AE|call    sub_5A3BB0
005A43B3|jmp     loc_5A4598
005A43B8|push    8Ch; Size
005A43BD|call    ??2@YAPAXI@Z; operator new(uint)
005A43C2|add     esp, 4
005A43C5|mov     dword ptr [esp+54h+var_24], eax
005A43C9|xor     esi, esi
005A43CB|cmp     eax, esi
005A43CD|mov     [esp+54h+var_4], esi
005A43D1|jz      short loc_5A43F4
005A43D3|mov     ecx, dword_903840
005A43D9|cmp     dword ptr [ecx+1Ch], 10h
005A43DD|jb      short loc_5A43E4
005A43DF|mov     ecx, [ecx+8]
005A43E2|jmp     short loc_5A43E7
005A43E4|add     ecx, 8
005A43E7|push    1
005A43E9|push    esi
005A43EA|push    esi
005A43EB|push    ecx
005A43EC|push    eax
005A43ED|call    sub_5C00F0
005A43F2|mov     esi, eax
005A43F4|mov     [esp+54h+var_4], 0FFFFFFFFh
005A43FC|call    sub_60AF10
005A4401|push    ebx
005A4402|push    esi
005A4403|call    sub_5C14E0
005A4408|mov     eax, [esp+54h+var_44]
005A440C|test    eax, eax
005A440E|jz      short loc_5A4463
005A4410|mov     edx, [esp+54h+var_34]
005A4414|lea     ecx, [esp+54h+var_44]
005A4418|push    ecx
005A4419|mov     ecx, [edx]
005A441B|push    1
005A441D|push    0FFFFC568h
005A4422|push    ecx
005A4423|push    eax
005A4424|mov     edi, esi
005A4426|call    sub_5C17F0
005A442B|test    al, al
005A442D|jnz     loc_5A438B
005A4433|test    esi, esi
005A4435|jz      short loc_5A44B2
005A4437|mov     edx, [esi]
005A4439|push    1
005A443B|mov     ecx, esi
005A443D|call    dword ptr [edx]
005A443F|mov     eax, [esp+54h+arg_0]
005A4443|mov     [eax], ebp
005A4445|mov     byte ptr [ebp+0], 1
005A4449|mov     ecx, [eax]
005A444B|pop     edi
005A444C|pop     esi
005A444D|inc     ecx
005A444E|pop     ebp
005A444F|mov     [eax], ecx
005A4451|xor     eax, eax
005A4453|pop     ebx
005A4454|mov     ecx, [esp+44h+var_C]
005A4458|mov     large fs:0, ecx
005A445F|add     esp, 44h
005A4462|retn
005A4463|mov     eax, [edi]
005A4465|lea     ecx, [esp+54h+var_24]
005A4469|push    ecx
005A446A|mov     ecx, edi
005A446C|call    dword ptr [eax+0FCh]
005A4472|mov     ecx, [edi+3Ch]
005A4475|lea     edx, [esp+54h+var_44]
005A4479|push    edx
005A447A|mov     edx, [ecx+21Ch]
005A4480|mov     ecx, [esp+58h+var_34]
005A4484|mov     edi, [ecx]
005A4486|push    1
005A4488|push    0FFFFC568h
005A448D|add     edx, edi
005A448F|push    edx
005A4490|mov     edx, [eax+4]
005A4493|mov     eax, [eax]
005A4495|push    edx
005A4496|push    eax
005A4497|mov     edi, esi
005A4499|call    sub_5C16F0
005A449E|test    al, al
005A44A0|jnz     loc_5A438B
005A44A6|test    esi, esi
005A44A8|jz      short loc_5A44B2
005A44AA|mov     edx, [esi]
005A44AC|push    1
005A44AE|mov     ecx, esi
005A44B0|call    dword ptr [edx]
005A44B2|mov     eax, [esp+54h+arg_0]
005A44B6|mov     [eax], ebp
005A44B8|mov     byte ptr [ebp+0], 1
005A44BC|mov     ecx, [eax]
005A44BE|pop     edi
005A44BF|pop     esi
005A44C0|inc     ecx
005A44C1|pop     ebp
005A44C2|mov     [eax], ecx
005A44C4|xor     eax, eax
005A44C6|pop     ebx
005A44C7|mov     ecx, [esp+44h+var_C]
005A44CB|mov     large fs:0, ecx
005A44D2|add     esp, 44h
005A44D5|retn
005A44D6|mov     edi, [esp+54h+arg_0]
005A44DA|mov     [edi], ebp
005A44DC|mov     byte ptr [ebp+0], 1
005A44E0|jmp     loc_5A4660
005A44E5|mov     dword ptr [eax], 0
005A44EB|jmp     loc_5A439C
005A44F0|mov     ecx, [esp+54h+var_30]
005A44F4|cmp     byte ptr [ecx], 0
005A44F7|jz      short loc_5A456A
005A44F9|mov     ecx, [esi+3Ch]
005A44FC|test    ecx, ecx
005A44FE|jz      short loc_5A4507
005A4500|call    sub_5694A0
005A4505|jmp     short loc_5A4509
005A4507|xor     eax, eax
005A4509|mov     ecx, [eax+0E60h]
005A450F|test    ecx, ecx
005A4511|jz      short loc_5A456A
005A4513|mov     edx, [ebx]
005A4515|lea     eax, [esp+54h+var_30]
005A4519|push    eax
005A451A|mov     ecx, ebx
005A451C|call    dword ptr [edx+0FCh]
005A4522|mov     ecx, [eax+4]
005A4525|mov     edx, [eax]
005A4527|mov     eax, dword_81524C
005A452C|push    0
005A452E|push    ecx
005A452F|mov     ecx, dword_815248
005A4535|push    edx
005A4536|push    eax
005A4537|push    ecx
005A4538|push    13h
005A453A|or      eax, 0FFFFFFFFh
005A453D|xor     ecx, ecx
005A453F|mov     ebx, esi
005A4541|call    sub_520490
005A4546|mov     ecx, [esi+3Ch]
005A4549|test    ecx, ecx
005A454B|jz      short loc_5A455D
005A454D|call    sub_5694A0
005A4552|mov     edx, [eax+0E60h]
005A4558|mov     ebp, [edx+1Ch]
005A455B|jmp     short loc_5A4598
005A455D|xor     eax, eax
005A455F|mov     edx, [eax+0E60h]
005A4565|mov     ebp, [edx+1Ch]
005A4568|jmp     short loc_5A4598
005A456A|mov     eax, [esi+50h]
005A456D|or      edi, 0FFFFFFFFh
005A4570|cmp     eax, edi
005A4572|jnz     short loc_5A4598
005A4574|mov     eax, [esi+44h]
005A4577|cmp     eax, 20h ; ' '
005A457A|jl      short loc_5A457F
005A457C|lea     edi, [eax-20h]
005A457F|call    sub_5A39A0
005A4584|cmp     edi, eax
005A4586|jz      short loc_5A4598
005A4588|call    sub_5A39A0
005A458D|mov     ecx, eax
005A458F|mov     al, 1
005A4591|mov     edx, esi
005A4593|call    sub_520640
005A4598|mov     eax, [esp+54h+var_28]
005A459C|mov     eax, [eax]
005A459E|cmp     ebp, eax
005A45A0|jle     short loc_5A45A4
005A45A2|mov     eax, ebp
005A45A4|mov     ecx, dword_903ACC
005A45AA|mov     [ecx], eax
005A45AC|mov     ecx, [esi+354h]
005A45B2|mov     eax, 1
005A45B7|pop     edi
005A45B8|or      ecx, eax
005A45BA|mov     [esi+354h], ecx
005A45C0|mov     dword ptr [esi+344h], 0FFFFFFFFh
005A45CA|pop     esi
005A45CB|pop     ebp
005A45CC|pop     ebx
005A45CD|mov     ecx, [esp+44h+var_C]
005A45D1|mov     large fs:0, ecx
005A45D8|add     esp, 44h
005A45DB|retn
005A45DC|mov     edx, [esp+54h+var_38]
005A45E0|cmp     dword ptr [edx], 0
005A45E3|jz      short loc_5A4653
005A45E5|mov     eax, [esi+300h]
005A45EB|test    eax, eax
005A45ED|jz      short loc_5A45F9
005A45EF|push    eax
005A45F0|call    sub_418D30
005A45F5|test    al, al
005A45F7|jz      short loc_5A4653
005A45F9|push    0
005A45FB|mov     ecx, esi
005A45FD|call    sub_5A1450
005A4602|lea     ecx, [esp+54h+var_1C]
005A4606|mov     eax, esi
005A4608|call    sub_520870
005A460D|cmp     [esp+54h+var_1C], 0FFFFFFFFh
005A4612|jz      short loc_5A4644
005A4614|mov     eax, [esi+18h]
005A4617|mov     ecx, [eax+4]
005A461A|mov     eax, [esp+54h+var_10]
005A461E|cmp     eax, ecx
005A4620|jbe     short loc_5A4644
005A4622|pop     edi
005A4623|sub     eax, ecx
005A4625|mov     ecx, dword_903ACC
005A462B|pop     esi
005A462C|pop     ebp
005A462D|mov     [ecx], eax
005A462F|mov     eax, 1
005A4634|pop     ebx
005A4635|mov     ecx, [esp+44h+var_C]
005A4639|mov     large fs:0, ecx
005A4640|add     esp, 44h
005A4643|retn
005A4644|and     dword ptr [esi+354h], 0FFFFFFFEh
005A464B|mov     [edi], ebp
005A464D|mov     byte ptr [ebp+0], 1
005A4651|jmp     short loc_5A4660
005A4653|and     dword ptr [esi+354h], 0FFFFFFFEh
005A465A|mov     [edi], ebp
005A465C|mov     byte ptr [ebp+0], 0
005A4660|mov     eax, [edi]
005A4662|mov     ecx, [esp+54h+var_C]
005A4666|inc     eax
005A4667|mov     [edi], eax
005A4669|pop     edi
005A466A|pop     esi
005A466B|pop     ebp
005A466C|xor     eax, eax
005A466E|pop     ebx
005A466F|mov     large fs:0, ecx
005A4676|add     esp, 44h
005A4679|retn
