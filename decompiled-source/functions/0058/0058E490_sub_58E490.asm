0058E490|mov     eax, large fs:0
0058E496|mov     ecx, dword_903AC8
0058E49C|push    0FFFFFFFFh
0058E49E|push    offset SEH_58E490
0058E4A3|push    eax
0058E4A4|mov     large fs:0, esp
0058E4AB|sub     esp, 10h
0058E4AE|push    ebx
0058E4AF|push    ebp
0058E4B0|push    esi
0058E4B1|mov     esi, [esp+28h+arg_0]
0058E4B5|mov     edx, [esi]
0058E4B7|add     edx, 0FFFFFFFCh
0058E4BA|mov     eax, edx
0058E4BC|push    edi
0058E4BD|mov     [esi], edx
0058E4BF|mov     ax, [eax]
0058E4C2|xor     edi, edi
0058E4C4|cmp     ax, di
0058E4C7|jz      short loc_58E4D6
0058E4C9|mov     edx, [ecx+1Ch]
0058E4CC|movzx   eax, ax
0058E4CF|sub     edx, eax
0058E4D1|mov     [ecx+1Ch], edx
0058E4D4|jmp     short loc_58E4D9
0058E4D6|mov     [ecx+1Ch], edi
0058E4D9|mov     eax, [esi]
0058E4DB|add     eax, 0FFFFFFFCh
0058E4DE|mov     [esi], eax
0058E4E0|mov     ebx, [eax]
0058E4E2|mov     [esp+2Ch+var_1C], ebx
0058E4E6|mov     [esp+2Ch+var_4], edi
0058E4EA|add     eax, 0FFFFFFFCh
0058E4ED|mov     [esi], eax
0058E4EF|mov     edx, [eax]
0058E4F1|add     eax, 0FFFFFFF8h
0058E4F4|mov     [esi], eax
0058E4F6|mov     ecx, [eax]
0058E4F8|mov     eax, [eax+4]
0058E4FB|movzx   ecx, cx
0058E4FE|mov     ecx, dword_895128[ecx*4]
0058E505|cmp     ecx, edi
0058E507|mov     [esp+2Ch+arg_0], edx
0058E50B|jz      short loc_58E514
0058E50D|lea     ebp, [eax+ecx]
0058E510|cmp     ebp, edi
0058E512|jnz     short loc_58E53E
0058E514|cmp     ebx, edi
0058E516|mov     [esp+2Ch+var_4], 0FFFFFFFFh
0058E51E|jz      loc_58E608
0058E524|dec     word ptr [ebx+2]
0058E528|cmp     [ebx+2], di
0058E52C|ja      loc_58E608
0058E532|mov     eax, dword_913BEC
0058E537|cmp     eax, edi
0058E539|jmp     loc_58E5EA
0058E53E|mov     eax, [ebp+0]
0058E541|push    edi
0058E542|push    edx
0058E543|mov     ecx, ebp
0058E545|call    dword ptr [eax+138h]
0058E54B|push    24h ; '$'; Size
0058E54D|call    ??2@YAPAXI@Z; operator new(uint)
0058E552|mov     edi, eax
0058E554|add     esp, 4
0058E557|mov     [esp+2Ch+var_18], edi
0058E55B|test    edi, edi
0058E55D|mov     byte ptr [esp+2Ch+var_4], 1
0058E562|jz      short loc_58E584
0058E564|push    1; int
0058E566|push    1; char
0058E568|sub     esp, 1Ch
0058E56B|lea     edx, [ebx+4]
0058E56E|mov     ecx, esp
0058E570|mov     [esp+50h+var_14], esp
0058E574|push    edx
0058E575|call    sub_401DF0
0058E57A|push    edi; int
0058E57B|call    sub_51A3E0
0058E580|mov     edi, eax
0058E582|jmp     short loc_58E586
0058E584|xor     edi, edi
0058E586|test    edi, edi
0058E588|mov     byte ptr [esp+2Ch+var_4], 0
0058E58D|jz      short loc_58E5B1
0058E58F|mov     ecx, [esp+2Ch+arg_0]
0058E593|push    1
0058E595|push    edi
0058E596|mov     byte ptr [edi+14h], 1
0058E59A|mov     eax, [ebp+0]
0058E59D|push    ecx
0058E59E|mov     ecx, ebp
0058E5A0|call    dword ptr [eax+148h]
0058E5A6|mov     dx, [edi+8]
0058E5AA|mov     word ptr [esp+2Ch+var_14], dx
0058E5AF|jmp     short loc_58E5B8
0058E5B1|mov     word ptr [esp+2Ch+var_14], 0FFFFh
0058E5B8|mov     ecx, [esi]
0058E5BA|mov     edx, [esp+2Ch+var_14]
0058E5BE|xor     eax, eax
0058E5C0|mov     [ecx], edx
0058E5C2|mov     [ecx+4], eax
0058E5C5|mov     eax, [esi]
0058E5C7|add     eax, 8
0058E5CA|test    ebx, ebx
0058E5CC|mov     [esi], eax
0058E5CE|mov     [esp+2Ch+var_4], 0FFFFFFFFh
0058E5D6|jz      short loc_58E608
0058E5D8|dec     word ptr [ebx+2]
0058E5DC|cmp     word ptr [ebx+2], 0
0058E5E1|ja      short loc_58E608
0058E5E3|mov     eax, dword_913BEC
0058E5E8|test    eax, eax
0058E5EA|jnz     short loc_58E600
0058E5EC|mov     eax, offset dword_8EBA68
0058E5F1|mov     ecx, 1
0058E5F6|call    sub_6B4D40
0058E5FB|mov     dword_913BEC, eax
0058E600|mov     edx, [eax]
0058E602|mov     ecx, eax
0058E604|push    ebx
0058E605|call    dword ptr [edx+0Ch]
0058E608|mov     ecx, [esp+2Ch+var_C]
0058E60C|pop     edi
0058E60D|pop     esi
0058E60E|pop     ebp
0058E60F|xor     eax, eax
0058E611|mov     large fs:0, ecx
0058E618|pop     ebx
0058E619|add     esp, 1Ch
0058E61C|retn
