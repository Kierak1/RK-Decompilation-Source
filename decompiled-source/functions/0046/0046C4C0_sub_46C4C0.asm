0046C4C0|mov     eax, large fs:0
0046C4C6|push    0FFFFFFFFh
0046C4C8|push    offset SEH_46C5C0
0046C4CD|push    eax
0046C4CE|mov     eax, [esp+0Ch+arg_4]
0046C4D2|mov     large fs:0, esp
0046C4D9|push    ebx
0046C4DA|xor     ebx, ebx
0046C4DC|cmp     eax, ebx
0046C4DE|push    esi
0046C4DF|mov     esi, [esp+14h+arg_0]
0046C4E3|jz      short loc_46C4F3
0046C4E5|mov     dword ptr [esi+4], offset unk_7C3DF0
0046C4EC|mov     dword ptr [esi+68h], offset off_7B7CD4
0046C4F3|mov     ecx, dword_8F372C
0046C4F9|push    3
0046C4FB|lea     edx, [ecx+10h]
0046C4FE|xor     eax, eax
0046C500|call    sub_69ED90
0046C505|mov     eax, [esi+4]
0046C508|mov     dword ptr [esi], offset off_7C1DC0
0046C50E|mov     ecx, [eax+4]
0046C511|mov     dword ptr [ecx+esi+4], offset off_7C1DB8
0046C519|mov     edx, [esi+4]
0046C51C|mov     eax, [edx+4]
0046C51F|lea     ecx, [eax-44h]
0046C522|mov     [eax+esi], ecx
0046C525|mov     [esi+35h], bl
0046C528|mov     [esi+34h], bl
0046C52B|mov     [esi+38h], ebx
0046C52E|mov     [esi+3Ch], ebx
0046C531|mov     [esi+40h], ebx
0046C534|mov     [esp+14h+var_4], ebx
0046C538|mov     edx, [esi+4]
0046C53B|mov     dword ptr [esi], offset off_7BCEE8
0046C541|mov     eax, [edx+4]
0046C544|mov     dword ptr [eax+esi+4], offset off_7BCEE0
0046C54C|mov     ecx, [esi+4]
0046C54F|mov     eax, [ecx+4]
0046C552|lea     edx, [eax-64h]
0046C555|mov     [eax+esi], edx
0046C558|mov     [esi+58h], ebx
0046C55B|mov     [esi+5Ch], ebx
0046C55E|mov     [esi+60h], ebx
0046C561|mov     byte ptr [esp+14h+var_4], 1
0046C566|mov     dword_80FEEC, esi
0046C56C|mov     [esi+48h], ebx
0046C56F|mov     [esi+44h], ebx
0046C572|call    sub_46E420
0046C577|mov     ecx, [esp+14h+var_C]
0046C57B|mov     [esi+4Ch], bl
0046C57E|mov     [esi+4Dh], bl
0046C581|mov     [esi+4Eh], bl
0046C584|mov     [esi+50h], ebx
0046C587|mov     eax, esi
0046C589|pop     esi
0046C58A|mov     large fs:0, ecx
0046C591|pop     ebx
0046C592|add     esp, 0Ch
0046C595|retn    8
