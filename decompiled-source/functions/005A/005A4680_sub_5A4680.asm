005A4680|push    0FFFFFFFFh
005A4682|push    offset SEH_5A4B10
005A4687|mov     eax, large fs:0
005A468D|push    eax
005A468E|mov     large fs:0, esp
005A4695|sub     esp, 3Ch
005A4698|push    ebp
005A4699|push    esi
005A469A|mov     esi, [esp+50h+arg_0]
005A469E|push    edi
005A469F|mov     edi, [esi]
005A46A1|mov     al, [edi-1]
005A46A4|test    al, al
005A46A6|setnz   byte ptr [esp+54h+var_48]
005A46AB|add     edi, 0FFFFFFFBh
005A46AE|mov     [esp+54h+var_44], edi
005A46B2|sub     edi, 4
005A46B5|mov     [esp+54h+var_3C], edi
005A46B9|dec     edi
005A46BA|mov     [esp+54h+var_34], edi
005A46BE|sub     edi, 4
005A46C1|mov     [esp+54h+var_30], edi
005A46C5|sub     edi, 4
005A46C8|mov     [esp+54h+var_38], edi
005A46CC|sub     edi, 8
005A46CF|mov     eax, [edi-8]
005A46D2|mov     ebp, [edi-4]
005A46D5|mov     ecx, edi
005A46D7|sub     edi, 8
005A46DA|movzx   eax, ax
005A46DD|mov     eax, dword_895128[eax*4]
005A46E4|test    eax, eax
005A46E6|mov     [esp+54h+var_40], ecx
005A46EA|jz      short loc_5A46F0
005A46EC|add     ebp, eax
005A46EE|jnz     short loc_5A470E
005A46F0|mov     [esi], edi
005A46F2|mov     byte ptr [edi], 1
005A46F5|mov     eax, [esi]
005A46F7|inc     eax
005A46F8|pop     edi
005A46F9|mov     [esi], eax
005A46FB|pop     esi
005A46FC|xor     eax, eax
005A46FE|pop     ebp
005A46FF|mov     ecx, [esp+48h+var_C]
005A4703|mov     large fs:0, ecx
005A470A|add     esp, 48h
005A470D|retn
005A470E|mov     eax, dword_8F3768
005A4713|mov     edx, [ecx]
005A4715|push    ebx
005A4716|cmp     edx, [eax+100h]
005A471C|jl      short loc_5A4739
005A471E|cmp     edx, [eax+108h]
005A4724|jg      short loc_5A4739
005A4726|mov     ebx, [ecx+4]
005A4729|cmp     ebx, [eax+104h]
005A472F|jl      short loc_5A4739
005A4731|cmp     ebx, [eax+10Ch]
005A4737|jle     short loc_5A476D
005A4739|mov     ebx, [eax+100h]
005A473F|cmp     edx, ebx
005A4741|jge     short loc_5A4745
005A4743|mov     [ecx], ebx
005A4745|mov     edx, [eax+108h]
005A474B|cmp     [ecx], edx
005A474D|jle     short loc_5A4751
005A474F|mov     [ecx], edx
005A4751|mov     edx, [eax+104h]
005A4757|cmp     [ecx+4], edx
005A475A|jge     short loc_5A475F
005A475C|mov     [ecx+4], edx
005A475F|mov     eax, [eax+10Ch]
005A4765|cmp     [ecx+4], eax
005A4768|jle     short loc_5A476D
005A476A|mov     [ecx+4], eax
005A476D|mov     edx, [ebp+0]
005A4770|lea     eax, [esp+58h+var_2C]
005A4774|push    eax
005A4775|mov     ecx, ebp
005A4777|call    dword ptr [edx+40h]
005A477A|mov     ecx, [eax]
005A477C|cmp     ecx, dword_815248
005A4782|jnz     short loc_5A47B2
005A4784|mov     edx, [eax+4]
005A4787|cmp     edx, dword_81524C
005A478D|jnz     short loc_5A47B2
005A478F|mov     eax, dword_903ACC
005A4794|pop     ebx
005A4795|pop     edi
005A4796|pop     esi
005A4797|mov     dword ptr [eax], 1388h
005A479D|mov     eax, 1
005A47A2|pop     ebp
005A47A3|mov     ecx, [esp+48h+var_C]
005A47A7|mov     large fs:0, ecx
005A47AE|add     esp, 48h
005A47B1|retn
005A47B2|mov     al, byte ptr [esp+58h+var_48]
005A47B6|test    al, al
005A47B8|jnz     loc_5A487A
005A47BE|mov     eax, [ebp+300h]
005A47C4|test    eax, eax
005A47C6|jz      loc_5A487A
005A47CC|mov     ecx, [esp+58h+var_44]
005A47D0|cmp     dword ptr [ecx], 0
005A47D3|jz      short loc_5A4854
005A47D5|test    eax, eax
005A47D7|jz      short loc_5A47E3
005A47D9|push    eax
005A47DA|call    sub_418D30
005A47DF|test    al, al
005A47E1|jz      short loc_5A4854
005A47E3|push    0
005A47E5|mov     ecx, ebp
005A47E7|call    sub_5A1450
005A47EC|lea     ecx, [esp+58h+var_1C]
005A47F0|mov     eax, ebp
005A47F2|call    sub_520870
005A47F7|cmp     [esp+58h+var_1C], 0FFFFFFFFh
005A47FC|jz      short loc_5A482E
005A47FE|mov     edx, [ebp+18h]
005A4801|mov     ecx, [edx+4]
005A4804|mov     eax, [esp+58h+var_10]
005A4808|cmp     eax, ecx
005A480A|jbe     short loc_5A482E
005A480C|pop     ebx
005A480D|sub     eax, ecx
005A480F|mov     ecx, dword_903ACC
005A4815|pop     edi
005A4816|pop     esi
005A4817|mov     [ecx], eax
005A4819|mov     eax, 1
005A481E|pop     ebp
005A481F|mov     ecx, [esp+48h+var_C]
005A4823|mov     large fs:0, ecx
005A482A|add     esp, 48h
005A482D|retn
005A482E|and     dword ptr [ebp+354h], 0FFFFFFFEh
005A4835|mov     [esi], edi
005A4837|mov     byte ptr [edi], 1
005A483A|mov     eax, [esi]
005A483C|pop     ebx
005A483D|inc     eax
005A483E|pop     edi
005A483F|mov     [esi], eax
005A4841|pop     esi
005A4842|xor     eax, eax
005A4844|pop     ebp
005A4845|mov     ecx, [esp+48h+var_C]
005A4849|mov     large fs:0, ecx
005A4850|add     esp, 48h
005A4853|retn
005A4854|and     dword ptr [ebp+354h], 0FFFFFFFEh
005A485B|mov     [esi], edi
005A485D|mov     byte ptr [edi], 0
005A4860|mov     eax, [esi]
005A4862|pop     ebx
005A4863|inc     eax
005A4864|pop     edi
005A4865|mov     [esi], eax
005A4867|pop     esi
005A4868|xor     eax, eax
005A486A|pop     ebp
005A486B|mov     ecx, [esp+48h+var_C]
005A486F|mov     large fs:0, ecx
005A4876|add     esp, 48h
005A4879|retn
005A487A|lea     ebx, [esp+58h+var_48]
005A487E|mov     esi, ebp
005A4880|mov     word ptr [esp+58h+var_48], 0FFFFh
005A4887|call    sub_5A3910
005A488C|mov     eax, [esp+58h+var_44]
005A4890|mov     esi, [esp+58h+var_40]
005A4894|mov     dword ptr [eax], 1
005A489A|mov     edx, [esi]
005A489C|cmp     edx, dword_815248
005A48A2|jnz     short loc_5A48BA
005A48A4|mov     ecx, [esi+4]
005A48A7|cmp     ecx, dword_81524C
005A48AD|jnz     short loc_5A48BA
005A48AF|mov     dword ptr [eax], 0
005A48B5|jmp     loc_5A4A0C
005A48BA|mov     edx, [ebp+18h]
005A48BD|mov     eax, [edx+4]
005A48C0|mov     ecx, [ebp+340h]
005A48C6|call    sub_5A3A00
005A48CB|neg     al
005A48CD|sbb     al, al
005A48CF|inc     al
005A48D1|mov     byte ptr [esp+58h+var_48], al
005A48D5|mov     eax, ebp
005A48D7|call    sub_5A87E0
005A48DC|mov     eax, [ebp+300h]
005A48E2|test    eax, eax
005A48E4|jnz     short loc_5A4920
005A48E6|push    48h ; 'H'; Size
005A48E8|call    ??2@YAPAXI@Z; operator new(uint)
005A48ED|add     esp, 4
005A48F0|mov     dword ptr [esp+58h+var_2C], eax
005A48F4|test    eax, eax
005A48F6|mov     [esp+58h+var_4], 0
005A48FE|jz      short loc_5A490E
005A4900|push    ebp
005A4901|push    eax
005A4902|mov     ecx, 1
005A4907|call    sub_417580
005A490C|jmp     short loc_5A4910
005A490E|xor     eax, eax
005A4910|push    eax
005A4911|mov     ecx, ebp
005A4913|mov     [esp+5Ch+var_4], 0FFFFFFFFh
005A491B|call    sub_5A1450
005A4920|mov     ecx, [esp+58h+var_48]
005A4924|mov     edx, [esp+58h+var_38]
005A4928|mov     eax, [ebp+300h]
005A492E|push    1
005A4930|push    0
005A4932|push    ecx
005A4933|mov     ecx, [edx]
005A4935|mov     edx, esi
005A4937|xor     ebx, ebx
005A4939|mov     esi, eax
005A493B|call    sub_417690
005A4940|test    al, al
005A4942|jnz     loc_5A49FE
005A4948|mov     eax, [ebp+300h]
005A494E|push    eax
005A494F|call    sub_418D30
005A4954|test    al, al
005A4956|jz      short loc_5A49B0
005A4958|or      esi, 0FFFFFFFFh
005A495B|lea     ecx, [esp+58h+var_2C]
005A495F|mov     eax, ebp
005A4961|mov     [ebp+340h], esi
005A4967|call    sub_520870
005A496C|cmp     dword ptr [esp+58h+var_2C], esi
005A4970|jz      short loc_5A4984
005A4972|mov     eax, [ebp+18h]
005A4975|mov     ecx, [eax+4]
005A4978|mov     eax, [esp+58h+var_20]
005A497C|cmp     eax, ecx
005A497E|ja      loc_5A480C
005A4984|push    0
005A4986|mov     ecx, ebp
005A4988|call    sub_5A1450
005A498D|mov     eax, [esp+58h+arg_0]
005A4991|mov     [eax], edi
005A4993|mov     byte ptr [edi], 1
005A4996|mov     ecx, [eax]
005A4998|pop     ebx
005A4999|pop     edi
005A499A|inc     ecx
005A499B|pop     esi
005A499C|mov     [eax], ecx
005A499E|xor     eax, eax
005A49A0|pop     ebp
005A49A1|mov     ecx, [esp+48h+var_C]
005A49A5|mov     large fs:0, ecx
005A49AC|add     esp, 48h
005A49AF|retn
005A49B0|cmp     dword ptr [ebp+340h], 0FFFFFFFFh
005A49B7|jnz     short loc_5A49C5
005A49B9|mov     edx, [ebp+18h]
005A49BC|mov     eax, [edx+4]
005A49BF|mov     [ebp+340h], eax
005A49C5|mov     ecx, [esp+58h+var_3C]
005A49C9|mov     edx, [ecx]
005A49CB|test    edx, edx
005A49CD|jl      short loc_5A49F2
005A49CF|mov     eax, ebp
005A49D1|call    sub_5A39E0
005A49D6|cmp     eax, edx
005A49D8|jb      short loc_5A49F2
005A49DA|pop     ebx
005A49DB|pop     edi
005A49DC|pop     esi
005A49DD|mov     eax, 2
005A49E2|pop     ebp
005A49E3|mov     ecx, [esp+48h+var_C]
005A49E7|mov     large fs:0, ecx
005A49EE|add     esp, 48h
005A49F1|retn
005A49F2|mov     edx, [esp+58h+var_44]
005A49F6|mov     dword ptr [edx], 0
005A49FC|jmp     short loc_5A4A08
005A49FE|mov     dword ptr [ebp+340h], 0FFFFFFFFh
005A4A08|mov     esi, [esp+58h+var_40]
005A4A0C|mov     eax, [esp+58h+var_44]
005A4A10|mov     ecx, [eax]
005A4A12|xor     ebx, ebx
005A4A14|test    ecx, ecx
005A4A16|jz      short loc_5A4A24
005A4A18|mov     eax, ebp
005A4A1A|call    sub_5A3BB0
005A4A1F|jmp     loc_5A4AC1
005A4A24|mov     ecx, [esp+58h+var_34]
005A4A28|cmp     byte ptr [ecx], 0
005A4A2B|jz      short loc_5A4A90
005A4A2D|mov     ecx, [ebp+3Ch]
005A4A30|test    ecx, ecx
005A4A32|jz      short loc_5A4A3B
005A4A34|call    sub_5694A0
005A4A39|jmp     short loc_5A4A3D
005A4A3B|xor     eax, eax
005A4A3D|mov     ecx, [eax+0E60h]
005A4A43|test    ecx, ecx
005A4A45|jz      short loc_5A4A90
005A4A47|mov     edx, [esi+4]
005A4A4A|mov     eax, [esi]
005A4A4C|mov     ecx, dword_81524C
005A4A52|push    0
005A4A54|push    edx
005A4A55|mov     edx, dword_815248
005A4A5B|push    eax
005A4A5C|push    ecx
005A4A5D|push    edx
005A4A5E|push    13h
005A4A60|or      eax, 0FFFFFFFFh
005A4A63|xor     ecx, ecx
005A4A65|mov     ebx, ebp
005A4A67|call    sub_520490
005A4A6C|mov     ecx, [ebp+3Ch]
005A4A6F|test    ecx, ecx
005A4A71|jz      short loc_5A4A83
005A4A73|call    sub_5694A0
005A4A78|mov     eax, [eax+0E60h]
005A4A7E|mov     ebx, [eax+1Ch]
005A4A81|jmp     short loc_5A4AC1
005A4A83|xor     eax, eax
005A4A85|mov     eax, [eax+0E60h]
005A4A8B|mov     ebx, [eax+1Ch]
005A4A8E|jmp     short loc_5A4AC1
005A4A90|cmp     dword ptr [ebp+50h], 0FFFFFFFFh
005A4A94|jnz     short loc_5A4AC1
005A4A96|mov     edi, [ebp+44h]
005A4A99|cmp     edi, 20h ; ' '
005A4A9C|jl      short loc_5A4AA3
005A4A9E|add     edi, 0FFFFFFE0h
005A4AA1|jmp     short loc_5A4AA6
005A4AA3|or      edi, 0FFFFFFFFh
005A4AA6|mov     esi, ebp
005A4AA8|call    sub_5A39A0
005A4AAD|cmp     edi, eax
005A4AAF|jz      short loc_5A4AC1
005A4AB1|call    sub_5A39A0
005A4AB6|mov     ecx, eax
005A4AB8|mov     al, 1
005A4ABA|mov     edx, ebp
005A4ABC|call    sub_520640
005A4AC1|mov     ecx, [esp+58h+var_30]
005A4AC5|mov     eax, [ecx]
005A4AC7|cmp     ebx, eax
005A4AC9|jle     short loc_5A4ACD
005A4ACB|mov     eax, ebx
005A4ACD|mov     edx, dword_903ACC
005A4AD3|mov     [edx], eax
005A4AD5|mov     ecx, [ebp+354h]
005A4ADB|mov     eax, 1
005A4AE0|or      ecx, eax
005A4AE2|mov     [ebp+354h], ecx
005A4AE8|mov     ecx, [esp+58h+var_3C]
005A4AEC|mov     edx, [ecx]
005A4AEE|mov     ecx, [esp+58h+var_C]
005A4AF2|pop     ebx
005A4AF3|pop     edi
005A4AF4|mov     [ebp+344h], edx
005A4AFA|pop     esi
005A4AFB|pop     ebp
005A4AFC|mov     large fs:0, ecx
005A4B03|add     esp, 48h
005A4B06|retn
