004B60D0|sub     esp, 34h
004B60D3|push    ebx
004B60D4|push    ebp
004B60D5|push    esi
004B60D6|push    edi
004B60D7|call    sub_52A020
004B60DC|call    sub_529130
004B60E1|mov     eax, dword_85324C
004B60E6|add     eax, 38h ; '8'
004B60E9|mov     ecx, eax
004B60EB|mov     eax, [ecx]
004B60ED|mov     edi, [ecx+4]
004B60F0|mov     edx, [ecx+8]
004B60F3|mov     esi, [ecx+0Ch]
004B60F6|mov     ecx, dword_8F3768
004B60FC|mov     ecx, [ecx+110h]
004B6102|mov     [esp+44h+var_10], eax
004B6106|mov     [esp+44h+var_34], ecx
004B610A|push    eax
004B610B|add     ecx, 834h
004B6111|mov     eax, edi
004B6113|mov     [esp+48h+var_8], edx
004B6117|mov     ebx, edi
004B6119|mov     ebp, esi
004B611B|call    sub_524C10
004B6120|imul    edi, 0B5h
004B6126|sar     edi, 8
004B6129|sub     edi, eax
004B612B|mov     eax, [esp+44h+var_10]
004B612F|mov     [esp+44h+var_30], eax
004B6133|mov     eax, [esp+44h+var_8]
004B6137|mov     [esp+44h+var_2C], edi
004B613B|mov     edi, [esp+44h+var_34]
004B613F|push    eax
004B6140|add     edi, 834h
004B6146|mov     eax, ebx
004B6148|mov     ecx, edi
004B614A|call    sub_524C10
004B614F|imul    ebx, 0B5h
004B6155|sar     ebx, 8
004B6158|sub     ebx, eax
004B615A|mov     eax, [esp+44h+var_8]
004B615E|mov     [esp+44h+var_24], ebx
004B6162|mov     ebx, [esp+44h+var_10]
004B6166|mov     [esp+44h+var_28], eax
004B616A|push    ebx
004B616B|mov     eax, ebp
004B616D|mov     ecx, edi
004B616F|call    sub_524C10
004B6174|imul    ebp, 0B5h
004B617A|sar     ebp, 8
004B617D|mov     [esp+44h+var_20], ebx
004B6181|mov     ebx, [esp+44h+var_8]
004B6185|sub     ebp, eax
004B6187|push    ebx
004B6188|mov     eax, esi
004B618A|mov     ecx, edi
004B618C|call    sub_524C10
004B6191|imul    esi, 0B5h
004B6197|sar     esi, 8
004B619A|sub     esi, eax
004B619C|mov     eax, esi
004B619E|cmp     ebp, eax
004B61A0|mov     [esp+44h+var_20], ebx
004B61A4|jle     short loc_4B61A8
004B61A6|mov     eax, ebp
004B61A8|mov     ecx, [esp+44h+var_2C]
004B61AC|mov     edx, [esp+44h+var_24]
004B61B0|cmp     ecx, edx
004B61B2|jl      short loc_4B61B6
004B61B4|mov     ecx, edx
004B61B6|mov     edx, [esp+44h+var_10]
004B61BA|mov     esi, [esp+44h+var_34]
004B61BE|add     ecx, 80h
004B61C4|add     edx, 20h ; ' '
004B61C7|mov     [esp+44h+var_1C], ecx
004B61CB|mov     ecx, [esp+44h+var_8]
004B61CF|mov     [esp+44h+var_20], edx
004B61D3|lea     edx, [esp+44h+var_20]
004B61D7|add     ecx, 20h ; ' '
004B61DA|add     eax, 80h
004B61DF|push    edx
004B61E0|mov     [esp+48h+var_18], ecx
004B61E4|mov     [esp+48h+var_14], eax
004B61E8|call    sub_5E4AC0
004B61ED|lea     eax, [esp+44h+var_20]
004B61F1|push    eax
004B61F2|mov     eax, dword_903A84
004B61F7|call    sub_5E94B0
004B61FC|pop     edi
004B61FD|pop     esi
004B61FE|pop     ebp
004B61FF|pop     ebx
004B6200|add     esp, 34h
004B6203|retn
