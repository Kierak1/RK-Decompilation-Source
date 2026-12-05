00469C60|mov     eax, large fs:0
00469C66|push    0FFFFFFFFh
00469C68|push    offset SEH_692EB0
00469C6D|push    eax
00469C6E|mov     large fs:0, esp
00469C75|push    ebx
00469C76|push    ebp
00469C77|push    esi
00469C78|mov     esi, [esp+18h+arg_0]
00469C7C|xor     ebx, ebx
00469C7E|push    0FFFFFFFFh
00469C80|push    ebx
00469C81|mov     ebp, 0Fh
00469C86|mov     [esi+18h], ebp
00469C89|mov     [esi+14h], ebx
00469C8C|push    edi
00469C8D|mov     ecx, esi
00469C8F|mov     [esi+4], bl
00469C92|call    sub_4019A0
00469C97|push    0FFFFFFFFh
00469C99|lea     ecx, [esi+1Ch]
00469C9C|mov     [esp+1Ch+var_4], ebx
00469CA0|push    ebx
00469CA1|lea     eax, [edi+1Ch]
00469CA4|mov     [ecx+18h], ebp
00469CA7|mov     [ecx+14h], ebx
00469CAA|push    eax
00469CAB|mov     [ecx+4], bl
00469CAE|call    sub_4019A0
00469CB3|push    0FFFFFFFFh
00469CB5|lea     ecx, [esi+38h]
00469CB8|mov     byte ptr [esp+1Ch+var_4], 1
00469CBD|push    ebx
00469CBE|lea     edx, [edi+38h]
00469CC1|mov     [ecx+18h], ebp
00469CC4|mov     [ecx+14h], ebx
00469CC7|push    edx
00469CC8|mov     [ecx+4], bl
00469CCB|call    sub_4019A0
00469CD0|push    0FFFFFFFFh
00469CD2|lea     ecx, [esi+54h]
00469CD5|mov     byte ptr [esp+1Ch+var_4], 2
00469CDA|push    ebx
00469CDB|lea     eax, [edi+54h]
00469CDE|mov     [ecx+18h], ebp
00469CE1|mov     [ecx+14h], ebx
00469CE4|push    eax
00469CE5|mov     [ecx+4], bl
00469CE8|call    sub_4019A0
00469CED|mov     cl, [edi+70h]
00469CF0|mov     [esi+70h], cl
00469CF3|mov     ecx, [esp+18h+var_C]
00469CF7|mov     eax, esi
00469CF9|pop     esi
00469CFA|pop     ebp
00469CFB|mov     large fs:0, ecx
00469D02|pop     ebx
00469D03|add     esp, 0Ch
00469D06|retn    4
