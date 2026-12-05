0063E4E0|push    0FFFFFFFFh
0063E4E2|push    offset SEH_63E670
0063E4E7|mov     eax, large fs:0
0063E4ED|push    eax
0063E4EE|mov     large fs:0, esp
0063E4F5|sub     esp, 50h
0063E4F8|push    ebx
0063E4F9|push    ebp
0063E4FA|push    esi
0063E4FB|push    edi
0063E4FC|mov     edi, [esp+6Ch+arg_0]
0063E500|mov     ecx, [edi]
0063E502|add     ecx, 0FFFFFFFCh
0063E505|mov     [edi], ecx
0063E507|mov     eax, ecx
0063E509|mov     ecx, [eax]
0063E50B|add     eax, 0FFFFFFFCh
0063E50E|mov     [edi], eax
0063E510|mov     ebp, [eax]
0063E512|add     eax, 0FFFFFFF8h
0063E515|xor     ebx, ebx
0063E517|mov     [edi], eax
0063E519|mov     edx, [eax]
0063E51B|mov     eax, [eax+4]
0063E51E|mov     [esp+6Ch+var_5C], edx
0063E522|mov     [esp+6Ch+var_58], eax
0063E526|mov     [esp+6Ch+var_34], offset unk_7D55BC
0063E52E|mov     [esp+6Ch+var_2C], ebx
0063E532|mov     [esp+6Ch+var_28], ebx
0063E536|mov     [esp+6Ch+var_24], ebx
0063E53A|mov     [esp+6Ch+var_20], ebx
0063E53E|mov     [esp+6Ch+var_38], offset off_7B8E6C
0063E546|mov     [esp+6Ch+var_10], offset off_7B8E64
0063E54E|mov     [esp+6Ch+var_14], ebx
0063E552|mov     [esp+6Ch+var_1C], ebx
0063E556|mov     [esp+6Ch+var_18], bl
0063E55A|sub     esp, 1Ch
0063E55D|lea     esi, [ecx-1]
0063E560|mov     ecx, esp
0063E562|mov     [esp+88h+arg_0], esp
0063E569|mov     [esp+88h+var_4], ebx
0063E570|push    4
0063E572|mov     dword ptr [ecx+18h], 0Fh
0063E579|mov     [ecx+14h], ebx
0063E57C|push    offset aUnit; "Unit"
0063E581|mov     [ecx+4], bl
0063E584|call    sub_401B20
0063E589|lea     ecx, [esp+88h+var_38]
0063E58D|push    ecx; int
0063E58E|mov     eax, esi
0063E590|push    ebx; char
0063E591|lea     esi, [esp+90h+var_54]
0063E595|call    sub_63DC60
0063E59A|mov     edx, [esp+6Ch+var_5C]
0063E59E|mov     eax, [esp+6Ch+var_58]
0063E5A2|mov     ecx, ebp
0063E5A4|imul    ecx, ebp
0063E5A7|mov     [esp+6Ch+var_48], edx
0063E5AB|lea     edx, [esp+6Ch+var_54]
0063E5AF|mov     [esp+6Ch+var_44], eax
0063E5B3|push    edx
0063E5B4|lea     eax, [esp+70h+var_48]
0063E5B8|mov     [esp+70h+var_3C], ecx
0063E5BC|mov     ecx, dword_8F3768
0063E5C2|push    eax
0063E5C3|push    ecx
0063E5C4|mov     [esp+78h+var_40], ebp
0063E5C8|call    sub_647910
0063E5CD|cmp     [esp+6Ch+var_20], ebx
0063E5D1|jz      short loc_63E60C
0063E5D3|mov     ecx, [esp+6Ch+var_24]
0063E5D7|mov     eax, ecx
0063E5D9|shr     eax, 3
0063E5DC|lea     edx, ds:0[eax*8]
0063E5E3|sub     ecx, edx
0063E5E5|mov     edx, [esp+6Ch+var_28]
0063E5E9|cmp     edx, eax
0063E5EB|ja      short loc_63E5EF
0063E5ED|sub     eax, edx
0063E5EF|mov     edx, [esp+6Ch+var_2C]
0063E5F3|mov     eax, [edx+eax*4]
0063E5F6|mov     cx, [eax+ecx*2]
0063E5FA|mov     edx, [edi]
0063E5FC|mov     word ptr [esp+6Ch+var_5C], cx
0063E601|mov     eax, [esp+6Ch+var_5C]
0063E605|mov     [edx], eax
0063E607|mov     [edx+4], ebx
0063E60A|jmp     short loc_63E61E
0063E60C|mov     ecx, [edi]
0063E60E|mov     word ptr [esp+6Ch+var_5C], 0FFFFh
0063E615|mov     edx, [esp+6Ch+var_5C]
0063E619|mov     [ecx], edx
0063E61B|mov     [ecx+4], ebx
0063E61E|add     dword ptr [edi], 8
0063E621|mov     eax, [esp+6Ch+var_34]
0063E625|mov     [esp+6Ch+var_38], offset off_7B8638
0063E62D|mov     ecx, [eax+4]
0063E630|mov     [esp+ecx+6Ch+var_34], offset off_7B8630
0063E638|mov     edx, [esp+6Ch+var_34]
0063E63C|mov     eax, [edx+4]
0063E63F|lea     ecx, [eax-8]
0063E642|lea     esi, [esp+6Ch+var_30]
0063E646|mov     [esp+eax+6Ch+var_38], ecx
0063E64A|call    sub_5AFA40
0063E64F|mov     ecx, [esp+6Ch+var_C]
0063E653|pop     edi
0063E654|pop     esi
0063E655|pop     ebp
0063E656|xor     eax, eax
0063E658|mov     large fs:0, ecx
0063E65F|pop     ebx
0063E660|add     esp, 5Ch
0063E663|retn
