0041ADF0|sub     esp, 10h
0041ADF3|push    ebx
0041ADF4|push    esi
0041ADF5|mov     esi, [esp+18h+arg_0]
0041ADF9|push    edi
0041ADFA|lea     edi, [esp+1Ch+var_10]
0041ADFE|mov     eax, esi
0041AE00|call    sub_516450
0041AE05|mov     ebx, eax
0041AE07|lea     edi, [esp+1Ch+var_8]
0041AE0B|mov     eax, esi
0041AE0D|call    sub_5163D0
0041AE12|mov     edx, [ebx+4]
0041AE15|push    edx
0041AE16|mov     edx, [ebx]
0041AE18|mov     ecx, eax
0041AE1A|push    edx
0041AE1B|mov     edx, [ecx+4]
0041AE1E|mov     ecx, [ecx]
0041AE20|push    edx
0041AE21|lea     eax, [esi+428h]
0041AE27|push    ecx
0041AE28|call    sub_5166C0
0041AE2D|add     esp, 10h
0041AE30|pop     edi
0041AE31|pop     esi
0041AE32|pop     ebx
0041AE33|add     esp, 10h
0041AE36|retn    4
