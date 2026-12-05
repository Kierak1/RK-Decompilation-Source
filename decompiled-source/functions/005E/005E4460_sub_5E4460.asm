005E4460|sub     esp, 74h
005E4463|push    ebx
005E4464|push    ebp
005E4465|mov     ebp, [esp+7Ch+arg_0]
005E446C|push    esi
005E446D|push    edi
005E446E|mov     ebx, eax
005E4470|mov     eax, [ebx]
005E4472|push    0
005E4474|push    0
005E4476|mov     ecx, ebx
005E4478|call    dword ptr [eax+10h]
005E447B|mov     ecx, [ebp+1Ch]
005E447E|mov     edx, [ecx]
005E4480|push    0
005E4482|push    0
005E4484|mov     [esp+8Ch+var_30], eax
005E4488|call    dword ptr [edx+10h]
005E448B|push    0
005E448D|mov     [esp+88h+var_8], eax
005E4494|mov     eax, [ebx]
005E4496|push    0
005E4498|mov     ecx, ebx
005E449A|call    dword ptr [eax+10h]
005E449D|mov     ecx, [ebp+1Ch]
005E44A0|mov     edx, [ecx]
005E44A2|push    0
005E44A4|push    0
005E44A6|call    dword ptr [edx+10h]
005E44A9|mov     ecx, [ebp+1Ch]
005E44AC|mov     edi, [ecx+14h]
005E44AF|mov     esi, [esp+84h+arg_4]
005E44B6|mov     edx, [esi+8]
005E44B9|mov     ecx, [esi]
005E44BB|mov     [esp+84h+var_1C], eax
005E44BF|mov     eax, [ebx+14h]
005E44C2|mov     [esp+84h+var_34], eax
005E44C6|shr     eax, 2
005E44C9|sub     edx, ecx
005E44CB|push    ebx
005E44CC|mov     [esp+88h+var_10], eax
005E44D0|mov     [esp+88h+var_2C], edi
005E44D4|lea     eax, ds:4[edx*4]
005E44DB|shr     edi, 2
005E44DE|push    ebp
005E44DF|mov     ebx, esi
005E44E1|mov     [esp+8Ch+var_18], edi
005E44E5|mov     [esp+8Ch+var_C], eax
005E44EC|call    sub_5E5D80
005E44F1|mov     ebx, [esi+4]
005E44F4|mov     ecx, [ebp+24h]
005E44F7|mov     edx, [esi]
005E44F9|imul    ecx, edi
005E44FC|mov     eax, ebx
005E44FE|imul    eax, 0B5h
005E4504|and     eax, 0FFFFFF00h
005E4509|sub     edx, ecx
005E450B|mov     ecx, [ebp+20h]
005E450E|mov     [esp+84h+var_38], eax
005E4512|mov     eax, [esp+84h+var_1C]
005E4516|sub     edx, ecx
005E4518|lea     ecx, [eax+edx*4]
005E451B|cmp     ebx, [esi+0Ch]
005E451E|mov     [esp+84h+var_14], ecx
005E4522|mov     [esp+84h+var_44], ebx
005E4526|jg      loc_5E4AB6
005E452C|mov     ecx, ebx
005E452E|imul    ecx, 0B5h
005E4534|lea     edx, [ebx+20h]
005E4537|mov     [esp+84h+var_3C], ecx
005E453B|mov     [esp+84h+var_40], edx
005E453F|jmp     short loc_5E4550
005E4541|mov     ecx, [esp+84h+var_3C]
005E4545|mov     esi, [esp+84h+arg_4]
005E454C|mov     ebx, [esp+84h+var_44]
005E4550|mov     eax, ecx
005E4552|mov     edx, [esi]
005E4554|and     eax, 0FFFFFF00h
005E4559|mov     [esp+84h+var_60], eax
005E455D|lea     eax, [ecx+16A0h]
005E4563|and     eax, 0FFFFFF00h
005E4568|mov     [esp+84h+var_5C], eax
005E456C|mov     eax, [ebp+84Ch]
005E4572|shr     ebx, 5
005E4575|imul    eax, ebx
005E4578|mov     ecx, edx
005E457A|shr     ecx, 7
005E457D|add     eax, ecx
005E457F|mov     ecx, [ebp+83Ch]
005E4585|lea     eax, [ecx+eax*4]
005E4588|mov     esi, [eax]
005E458A|mov     ecx, edx
005E458C|shr     ecx, 5
005E458F|and     ecx, 3
005E4592|shl     ecx, 3
005E4595|shr     esi, cl
005E4597|mov     ecx, [ebp+84Ch]
005E459D|imul    ecx, ebx
005E45A0|lea     eax, [edx+20h]
005E45A3|mov     edi, eax
005E45A5|shr     edi, 7
005E45A8|add     ecx, edi
005E45AA|mov     edi, [ebp+83Ch]
005E45B0|lea     edi, [edi+ecx*4]
005E45B3|mov     edi, [edi]
005E45B5|mov     ecx, eax
005E45B7|shr     ecx, 5
005E45BA|and     ecx, 3
005E45BD|shl     ecx, 3
005E45C0|shr     edi, cl
005E45C2|and     esi, 0FFh
005E45C8|mov     ecx, esi
005E45CA|mov     [esp+84h+var_24], esi
005E45CE|and     edi, 0FFh
005E45D4|sub     ecx, edi
005E45D6|mov     edi, [esp+84h+var_40]
005E45DA|shl     ecx, 3
005E45DD|mov     [esp+84h+var_54], ecx
005E45E1|mov     ecx, [esp+84h+var_60]
005E45E5|shl     esi, 8
005E45E8|sub     ecx, esi
005E45EA|mov     [esp+84h+var_74], ecx
005E45EE|mov     ecx, [ebp+84Ch]
005E45F4|shr     edi, 5
005E45F7|imul    ecx, edi
005E45FA|mov     esi, edx
005E45FC|shr     esi, 7
005E45FF|add     ecx, esi
005E4601|mov     esi, [ebp+83Ch]
005E4607|lea     esi, [esi+ecx*4]
005E460A|mov     esi, [esi]
005E460C|mov     ecx, edx
005E460E|shr     ecx, 5
005E4611|and     ecx, 3
005E4614|shl     ecx, 3
005E4617|shr     esi, cl
005E4619|mov     ecx, [ebp+84Ch]
005E461F|imul    ecx, edi
005E4622|mov     [esp+84h+var_1C], edi
005E4626|mov     edi, eax
005E4628|shr     edi, 7
005E462B|add     ecx, edi
005E462D|mov     edi, [ebp+83Ch]
005E4633|lea     edi, [edi+ecx*4]
005E4636|mov     edi, [edi]
005E4638|mov     ecx, eax
005E463A|shr     ecx, 5
005E463D|and     ecx, 3
005E4640|shl     ecx, 3
005E4643|shr     edi, cl
005E4645|and     esi, 0FFh
005E464B|mov     ecx, esi
005E464D|mov     [esp+84h+var_20], esi
005E4651|and     edi, 0FFh
005E4657|sub     ecx, edi
005E4659|shl     ecx, 3
005E465C|mov     [esp+84h+var_50], ecx
005E4660|mov     ecx, [esp+84h+var_5C]
005E4664|shl     esi, 8
005E4667|sub     ecx, esi
005E4669|mov     [esp+84h+var_70], ecx
005E466D|mov     ecx, [ebp+878h]
005E4673|imul    ecx, ebx
005E4676|mov     esi, edx
005E4678|shr     esi, 7
005E467B|add     ecx, esi
005E467D|mov     esi, [ebp+868h]
005E4683|lea     esi, [esi+ecx*4]
005E4686|mov     esi, [esi]
005E4688|mov     ecx, edx
005E468A|shr     ecx, 5
005E468D|and     ecx, 3
005E4690|shl     ecx, 3
005E4693|shr     esi, cl
005E4695|mov     ecx, [ebp+878h]
005E469B|imul    ecx, ebx
005E469E|mov     edi, eax
005E46A0|shr     edi, 7
005E46A3|add     ecx, edi
005E46A5|mov     edi, [ebp+868h]
005E46AB|lea     edi, [edi+ecx*4]
005E46AE|mov     edi, [edi]
005E46B0|mov     ecx, eax
005E46B2|shr     ecx, 5
005E46B5|and     ecx, 3
005E46B8|shl     ecx, 3
005E46BB|shr     edi, cl
005E46BD|mov     ecx, [ebp+878h]
005E46C3|and     esi, 0FFh
005E46C9|mov     ebx, edx
005E46CB|and     edi, 0FFh
005E46D1|sub     edi, esi
005E46D3|shl     edi, 3
005E46D6|mov     [esp+84h+var_4C], edi
005E46DA|mov     edi, [esp+84h+var_1C]
005E46DE|imul    ecx, edi
005E46E1|shr     ebx, 7
005E46E4|add     ecx, ebx
005E46E6|mov     ebx, [ebp+868h]
005E46EC|lea     ebx, [ebx+ecx*4]
005E46EF|mov     ebx, [ebx]
005E46F1|mov     ecx, edx
005E46F3|shr     ecx, 5
005E46F6|and     ecx, 3
005E46F9|shl     ecx, 3
005E46FC|shr     ebx, cl
005E46FE|mov     ecx, [ebp+878h]
005E4704|imul    ecx, edi
005E4707|mov     edi, eax
005E4709|shr     edi, 7
005E470C|add     ecx, edi
005E470E|mov     edi, [ebp+868h]
005E4714|shr     eax, 5
005E4717|lea     edi, [edi+ecx*4]
005E471A|mov     edi, [edi]
005E471C|and     eax, 3
005E471F|shl     eax, 3
005E4722|mov     ecx, eax
005E4724|shr     edi, cl
005E4726|and     ebx, 0FFh
005E472C|mov     eax, edx
005E472E|shl     esi, 8
005E4731|and     edi, 0FFh
005E4737|sub     edi, ebx
005E4739|shl     edi, 3
005E473C|shl     ebx, 8
005E473F|and     eax, 1Fh
005E4742|mov     [esp+84h+var_1C], edi
005E4746|mov     [esp+84h+var_48], ebx
005E474A|mov     [esp+84h+var_58], eax
005E474E|jz      short loc_5E4788
005E4750|imul    eax, [esp+84h+var_54]
005E4755|mov     ecx, [esp+84h+var_74]
005E4759|add     ecx, eax
005E475B|mov     eax, [esp+84h+var_58]
005E475F|imul    eax, [esp+84h+var_50]
005E4764|mov     [esp+84h+var_74], ecx
005E4768|mov     ecx, [esp+84h+var_70]
005E476C|add     ecx, eax
005E476E|mov     eax, [esp+84h+var_58]
005E4772|mov     [esp+84h+var_70], ecx
005E4776|mov     ecx, eax
005E4778|imul    eax, edi
005E477B|imul    ecx, [esp+84h+var_4C]
005E4780|add     esi, ecx
005E4782|add     ebx, eax
005E4784|mov     [esp+84h+var_48], ebx
005E4788|mov     eax, [esp+84h+var_54]
005E478C|test    eax, eax
005E478E|jnz     loc_5E48B7
005E4794|mov     eax, [esp+84h+var_50]
005E4798|test    eax, eax
005E479A|jnz     loc_5E48B7
005E47A0|mov     eax, [esp+84h+var_20]
005E47A4|cmp     [esp+84h+var_24], eax
005E47A8|jnz     loc_5E48B7
005E47AE|mov     eax, [esp+84h+var_4C]
005E47B2|test    eax, eax
005E47B4|jnz     loc_5E48B7
005E47BA|test    edi, edi
005E47BC|jnz     loc_5E48B7
005E47C2|mov     ecx, esi
005E47C4|and     ecx, 0FFFFFF00h
005E47CA|cmp     ecx, 1000h
005E47D0|jnz     loc_5E48B7
005E47D6|mov     eax, ebx
005E47D8|and     eax, 0FFFFFF00h
005E47DD|cmp     eax, ecx
005E47DF|jnz     loc_5E48B7
005E47E5|mov     edx, [esp+84h+var_60]
005E47E9|mov     eax, [esp+84h+var_38]
005E47ED|mov     esi, [esp+84h+var_74]
005E47F1|mov     edi, [esp+84h+arg_8]
005E47F8|mov     ecx, edx
005E47FA|sub     ecx, eax
005E47FC|mov     eax, [esp+84h+var_70]
005E4800|sar     esi, 8
005E4803|sar     eax, 8
005E4806|cmp     esi, edi
005E4808|mov     [esp+84h+var_1C], eax
005E480C|jge     short loc_5E482A
005E480E|mov     ebx, eax
005E4810|mov     eax, [esp+84h+var_5C]
005E4814|sub     eax, edx
005E4816|cdq
005E4817|sub     ebx, esi
005E4819|idiv    ebx
005E481B|mov     edx, edi
005E481D|sub     edx, esi
005E481F|mov     esi, edi
005E4821|imul    eax, edx
005E4824|add     ecx, eax
005E4826|mov     eax, [esp+84h+var_1C]
005E482A|mov     edi, [esp+84h+arg_C]
005E4831|mov     edx, eax
005E4833|sub     edx, edi
005E4835|mov     eax, edx
005E4837|sar     eax, 1Fh
005E483A|and     eax, edx
005E483C|add     eax, edi
005E483E|cmp     eax, esi
005E4840|jl      loc_5E4A80
005E4846|mov     ebx, [esp+84h+var_30]
005E484A|sar     ecx, 8
005E484D|imul    ecx, [esp+84h+var_34]
005E4852|add     ecx, ebx
005E4854|mov     ebx, [esp+84h+var_14]
005E4858|mov     edx, ecx
005E485A|mov     ecx, [esp+84h+var_18]
005E485E|mov     edi, esi
005E4860|imul    edi, ecx
005E4863|sub     eax, esi
005E4865|inc     eax
005E4866|lea     ebx, [ebx+edi*4]
005E4869|jz      loc_5E4A80
005E486F|mov     esi, [esp+84h+var_10]
005E4873|shl     esi, 2
005E4876|shl     ecx, 2
005E4879|mov     [esp+84h+var_1C], esi
005E487D|mov     [esp+84h+var_20], ecx
005E4881|mov     [esp+84h+var_48], eax
005E4885|mov     ecx, [esp+84h+var_C]
005E4889|mov     eax, ecx
005E488B|shr     ecx, 2
005E488E|mov     esi, edx
005E4890|mov     edi, ebx
005E4892|rep movsd
005E4894|mov     ecx, eax
005E4896|mov     eax, [esp+84h+var_48]
005E489A|and     ecx, 3
005E489D|rep movsb
005E489F|mov     esi, [esp+84h+var_1C]
005E48A3|mov     ecx, [esp+84h+var_20]
005E48A7|add     edx, esi
005E48A9|add     ebx, ecx
005E48AB|dec     eax
005E48AC|mov     [esp+84h+var_48], eax
005E48B0|jnz     short loc_5E4885
005E48B2|jmp     loc_5E4A80
005E48B7|mov     ecx, [esp+84h+arg_4]
005E48BE|cmp     edx, [ecx+8]
005E48C1|mov     [esp+84h+var_64], edx
005E48C5|jg      loc_5E4A80
005E48CB|jmp     short loc_5E48D0
005E48CD|align 10h
005E48D0|mov     eax, [esp+84h+var_74]
005E48D4|mov     ecx, [esp+84h+var_70]
005E48D8|sar     eax, 8
005E48DB|sar     ecx, 8
005E48DE|cmp     eax, ecx
005E48E0|mov     [esp+84h+var_6C], eax
005E48E4|mov     [esp+84h+var_4], ecx
005E48EB|jge     loc_5E4A43
005E48F1|mov     edx, [esp+84h+var_60]
005E48F5|sub     ecx, eax
005E48F7|mov     eax, [esp+84h+var_5C]
005E48FB|sub     eax, edx
005E48FD|mov     edi, edx
005E48FF|cdq
005E4900|idiv    ecx
005E4902|sub     edi, [esp+84h+var_38]
005E4906|mov     [esp+84h+var_68], esi
005E490A|mov     [esp+84h+var_24], eax
005E490E|mov     eax, ebx
005E4910|sub     eax, esi
005E4912|cdq
005E4913|idiv    ecx
005E4915|mov     edx, [esp+84h+arg_8]
005E491C|mov     [esp+84h+var_20], eax
005E4920|mov     eax, [esp+84h+var_6C]
005E4924|cmp     eax, edx
005E4926|jge     short loc_5E4944
005E4928|mov     ecx, edx
005E492A|sub     ecx, eax
005E492C|mov     eax, ecx
005E492E|imul    ecx, [esp+84h+var_20]
005E4933|imul    eax, [esp+84h+var_24]
005E4938|add     edi, eax
005E493A|add     ecx, esi
005E493C|mov     [esp+84h+var_68], ecx
005E4940|mov     [esp+84h+var_6C], edx
005E4944|mov     eax, [esp+84h+arg_4]
005E494B|mov     edx, [esp+84h+var_64]
005E494F|sub     edx, [eax]
005E4951|mov     eax, [esp+84h+var_30]
005E4955|mov     ecx, edi
005E4957|sar     ecx, 8
005E495A|imul    ecx, [esp+84h+var_34]
005E495F|add     ecx, eax
005E4961|mov     eax, [esp+84h+var_6C]
005E4965|lea     ecx, [ecx+edx*4]
005E4968|mov     edx, [esp+84h+var_64]
005E496C|mov     [esp+84h+var_58], ecx
005E4970|sub     eax, [ebp+24h]
005E4973|imul    eax, [esp+84h+var_2C]
005E4978|add     eax, [esp+84h+var_8]
005E497C|mov     ecx, edx
005E497E|sub     ecx, [ebp+20h]
005E4981|and     edi, 0FFh
005E4987|lea     eax, [eax+ecx*4]
005E498A|mov     ecx, [esp+84h+arg_C]
005E4991|mov     [esp+84h+var_28], eax
005E4995|mov     eax, [esp+84h+var_4]
005E499C|cmp     eax, ecx
005E499E|jle     short loc_5E49A3
005E49A0|lea     eax, [ecx+1]
005E49A3|mov     ecx, [esp+84h+var_6C]
005E49A7|cmp     ecx, eax
005E49A9|jge     loc_5E4A3F
005E49AF|sub     eax, ecx
005E49B1|mov     ecx, [esp+84h+var_68]
005E49B5|mov     [esp+84h+var_6C], eax
005E49B9|lea     esp, [esp+0]
005E49C0|mov     edx, [esp+84h+var_58]
005E49C4|mov     edx, [edx]
005E49C6|sar     ecx, 8
005E49C9|mov     ebx, edx
005E49CB|shr     ebx, 10h
005E49CE|shl     ecx, 0Ah
005E49D1|add     ecx, offset unk_86CD80
005E49D7|mov     ebx, [ecx+ebx*4]
005E49DA|movzx   eax, dh
005E49DD|shl     ebx, 8
005E49E0|or      ebx, [ecx+eax*4]
005E49E3|and     edx, 0FFh
005E49E9|mov     eax, [ecx+edx*4]
005E49EC|mov     ecx, [esp+84h+var_24]
005E49F0|mov     edx, [esp+84h+var_2C]
005E49F4|shl     ebx, 8
005E49F7|or      ebx, eax
005E49F9|mov     eax, [esp+84h+var_28]
005E49FD|mov     [eax], ebx
005E49FF|mov     ebx, [esp+84h+var_58]
005E4A03|add     eax, edx
005E4A05|add     edi, ecx
005E4A07|mov     ecx, [esp+84h+var_68]
005E4A0B|mov     [esp+84h+var_28], eax
005E4A0F|mov     eax, [esp+84h+var_20]
005E4A13|mov     edx, edi
005E4A15|sar     edx, 1
005E4A17|add     ecx, eax
005E4A19|mov     eax, [esp+84h+var_6C]
005E4A1D|and     edx, 0FFFFFF80h
005E4A20|add     ebx, edx
005E4A22|and     edi, 0FFh
005E4A28|dec     eax
005E4A29|mov     [esp+84h+var_68], ecx
005E4A2D|mov     [esp+84h+var_58], ebx
005E4A31|mov     [esp+84h+var_6C], eax
005E4A35|jnz     short loc_5E49C0
005E4A37|mov     ebx, [esp+84h+var_48]
005E4A3B|mov     edx, [esp+84h+var_64]
005E4A3F|mov     edi, [esp+84h+var_1C]
005E4A43|mov     eax, [esp+84h+var_54]
005E4A47|mov     ecx, [esp+84h+var_74]
005E4A4B|add     ecx, eax
005E4A4D|mov     eax, [esp+84h+var_70]
005E4A51|mov     [esp+84h+var_74], ecx
005E4A55|mov     ecx, [esp+84h+var_50]
005E4A59|add     eax, ecx
005E4A5B|mov     [esp+84h+var_70], eax
005E4A5F|add     esi, [esp+84h+var_4C]
005E4A63|mov     eax, [esp+84h+arg_4]
005E4A6A|mov     ecx, [eax+8]
005E4A6D|add     ebx, edi
005E4A6F|inc     edx
005E4A70|cmp     edx, ecx
005E4A72|mov     [esp+84h+var_48], ebx
005E4A76|mov     [esp+84h+var_64], edx
005E4A7A|jle     loc_5E48D0
005E4A80|mov     eax, [esp+84h+var_44]
005E4A84|mov     edi, [esp+84h+var_40]
005E4A88|mov     esi, [esp+84h+var_3C]
005E4A8C|mov     ecx, [esp+84h+arg_4]
005E4A93|mov     edx, [ecx+0Ch]
005E4A96|add     eax, 20h ; ' '
005E4A99|add     edi, 20h ; ' '
005E4A9C|add     esi, 16A0h
005E4AA2|cmp     eax, edx
005E4AA4|mov     [esp+84h+var_44], eax
005E4AA8|mov     [esp+84h+var_40], edi
005E4AAC|mov     [esp+84h+var_3C], esi
005E4AB0|jle     loc_5E4541
005E4AB6|pop     edi
005E4AB7|pop     esi
005E4AB8|pop     ebp
005E4AB9|pop     ebx
005E4ABA|add     esp, 74h
005E4ABD|retn    10h
