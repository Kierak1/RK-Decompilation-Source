0050D600|push    ebp
0050D601|mov     ebp, esp
0050D603|push    0FFFFFFFFh
0050D605|push    offset SEH_50D600
0050D60A|mov     eax, large fs:0
0050D610|push    eax
0050D611|mov     large fs:0, esp
0050D618|sub     esp, 44h
0050D61B|push    ebx
0050D61C|push    esi
0050D61D|push    edi
0050D61E|mov     [ebp+var_10], esp
0050D621|push    1
0050D623|lea     eax, [ebp+var_50]
0050D626|push    eax
0050D627|mov     esi, ecx
0050D629|call    sub_6055A0
0050D62E|mov     ecx, [ebp+arg_0]
0050D631|push    ecx
0050D632|mov     [ebp+var_4], 0
0050D639|lea     ecx, [ebp+var_50]
0050D63C|mov     byte ptr [ebp+var_4], 1
0050D640|call    sub_605780
0050D645|mov     edx, [esi-2Ch]
0050D648|mov     eax, [edx+4]
0050D64B|mov     edx, [eax+esi-2Ch]
0050D64F|lea     ecx, [eax+esi-2Ch]
0050D653|lea     eax, [ebp+var_50]
0050D656|push    eax
0050D657|call    dword ptr [edx+8Ch]
0050D65D|mov     eax, [esi-8]
0050D660|add     esi, 0FFFFFFE0h
0050D663|test    eax, eax
0050D665|jz      short loc_50D671
0050D667|mov     ecx, [eax+4]
0050D66A|mov     edx, [ecx+8]
0050D66D|lea     eax, [edx+eax+4]
0050D671|push    0
0050D673|push    offset aGameSettings; "game_settings"
0050D678|push    eax
0050D679|mov     eax, [ebp+var_50]
0050D67C|lea     ecx, [ebp+var_50]
0050D67F|call    dword ptr [eax+54h]
0050D682|test    eax, eax
0050D684|jz      short loc_50D6A2
0050D686|mov     ecx, [eax+4]
0050D689|mov     edx, [ecx+4]
0050D68C|lea     ecx, [edx+eax+4]
0050D690|test    ecx, ecx
0050D692|jz      short loc_50D6A2
0050D694|mov     edx, off_809548; "TVXGameSettings"
0050D69A|mov     eax, [ecx]
0050D69C|push    edx
0050D69D|call    dword ptr [eax+4]
0050D6A0|jmp     short loc_50D6A4
0050D6A2|xor     eax, eax
0050D6A4|mov     [esi+18h], eax
0050D6A7|push    esi
0050D6A8|lea     eax, [ebp+var_50]
0050D6AB|call    sub_5632C0
0050D6B0|lea     ecx, [ebp+var_50]
0050D6B3|call    sub_605850
0050D6B8|lea     ecx, [ebp+var_50]
0050D6BB|mov     [ebp+var_4], 0FFFFFFFFh
0050D6C2|call    sub_6056B0
0050D6C7|xor     eax, eax
0050D6C9|mov     ecx, [ebp+var_C]
0050D6CC|mov     large fs:0, ecx
0050D6D3|pop     edi
0050D6D4|pop     esi
0050D6D5|pop     ebx
0050D6D6|mov     esp, ebp
0050D6D8|pop     ebp
0050D6D9|retn    4
0050D6DC|mov     eax, offset loc_50D6E2
0050D6E1|retn
0050D6E2|lea     ecx, [ebp+var_50]
0050D6E5|mov     [ebp+var_4], 0FFFFFFFFh
0050D6EC|call    sub_6056B0
0050D6F1|mov     ecx, [ebp+var_C]
0050D6F4|mov     eax, [ebp+var_14]
0050D6F7|pop     edi
0050D6F8|pop     esi
0050D6F9|mov     large fs:0, ecx
0050D700|pop     ebx
0050D701|mov     esp, ebp
0050D703|pop     ebp
0050D704|retn    4
