006C62D0|sub     esp, 38h
006C62D3|push    ebx
006C62D4|mov     ebx, [esp+3Ch+arg_0]
006C62D8|push    ebp
006C62D9|push    esi
006C62DA|push    edi
006C62DB|mov     esi, ecx
006C62DD|mov     edi, [esi+28h]
006C62E0|mov     edx, [edi+14h]
006C62E3|add     edi, 0Ch
006C62E6|cmp     edx, ebx
006C62E8|jz      short loc_6C632B
006C62EA|test    byte ptr [edi+4], 1
006C62EE|jz      short loc_6C6309
006C62F0|test    edx, edx
006C62F2|jz      short loc_6C6309
006C62F4|mov     eax, [esi+34h]
006C62F7|mov     ecx, [esi+54h]
006C62FA|mov     ebp, [ecx]
006C62FC|push    0
006C62FE|push    eax
006C62FF|imul    eax, edx
006C6302|push    eax
006C6303|mov     eax, [edi]
006C6305|push    eax
006C6306|call    dword ptr [ebp+18h]
006C6309|test    ebx, ebx
006C630B|mov     [edi+8], ebx
006C630E|mov     word ptr [edi+4], 0
006C6314|jz      short loc_6C632B
006C6316|mov     eax, [esi+34h]
006C6319|mov     ecx, [esi+54h]
006C631C|mov     edx, [ecx]
006C631E|push    0
006C6320|push    eax
006C6321|imul    eax, ebx
006C6324|push    eax
006C6325|mov     eax, [edi]
006C6327|push    eax
006C6328|call    dword ptr [edx+10h]
006C632B|mov     ecx, [esi+28h]
006C632E|mov     eax, [ecx+0Ch]
006C6331|xor     edi, edi
006C6333|mov     di, [eax+4]
006C6337|cmp     di, 6
006C633B|mov     [esp+48h+var_34], edi
006C633F|jge     short loc_6C634B
006C6341|mov     eax, [eax]
006C6343|mov     ecx, [esp+48h+arg_8]
006C6347|cmp     ecx, eax
006C6349|jb      short loc_6C635A
006C634B|mov     eax, off_80A874; "BADPARAMS"
006C6350|pop     edi
006C6351|pop     esi
006C6352|pop     ebp
006C6353|pop     ebx
006C6354|add     esp, 38h
006C6357|retn    10h
006C635A|mov     ebp, [esp+48h+arg_C]
006C635E|lea     edx, [ecx+ebp]
006C6361|cmp     edx, eax
006C6363|jbe     short loc_6C636D
006C6365|sub     eax, ecx
006C6367|mov     [esp+48h+arg_C], eax
006C636B|mov     ebp, eax
006C636D|lea     eax, [esp+48h+var_18]
006C6371|push    eax
006C6372|lea     ecx, [esp+4Ch+arg_8]
006C6376|push    ecx
006C6377|mov     eax, ebx
006C6379|call    sub_6C6560
006C637E|mov     ebx, [esi+34h]
006C6381|sub     ebx, [esp+48h+arg_8]
006C6385|cmp     ebp, ebx
006C6387|mov     [esp+48h+var_38], eax
006C638B|mov     [esp+48h+arg_0], ebx
006C638F|mov     [esp+48h+var_28], eax
006C6393|jbe     loc_6C6512
006C6399|movsx   eax, di
006C639C|lea     ecx, [eax+eax*2]
006C639F|shl     ecx, 2
006C63A2|lea     edx, [esp+eax*4+48h+var_18]
006C63A6|mov     [esp+48h+var_1C], ecx
006C63AA|mov     [esp+48h+var_20], edx
006C63AE|jmp     short loc_6C63B4
006C63B0|mov     edi, [esp+48h+var_34]
006C63B4|test    di, di
006C63B7|mov     eax, edi
006C63B9|jle     short loc_6C63DC
006C63BB|mov     ecx, [esi+5Ch]
006C63BE|lea     edx, [ecx-1]
006C63C1|movsx   ecx, ax
006C63C4|mov     edi, [esp+ecx*4+48h+var_18]
006C63C8|cmp     edi, edx
006C63CA|lea     ecx, [esp+ecx*4+48h+var_18]
006C63CE|jnz     short loc_6C63DC
006C63D0|dec     eax
006C63D1|test    ax, ax
006C63D4|mov     dword ptr [ecx], 0
006C63DA|jg      short loc_6C63C1
006C63DC|movsx   edi, ax
006C63DF|mov     edx, [esp+edi*4+48h+var_18]
006C63E3|lea     ecx, [esp+edi*4+48h+var_18]
006C63E7|inc     edx
006C63E8|mov     [ecx], edx
006C63EA|mov     edx, [esp+48h+var_34]
006C63EE|cmp     ax, dx
006C63F1|jge     loc_6C6498
006C63F7|lea     edi, [edi+edi*2]
006C63FA|shl     edi, 2
006C63FD|sub     edx, eax
006C63FF|movzx   eax, dx
006C6402|mov     [esp+48h+var_30], ecx
006C6406|mov     [esp+48h+var_2C], eax
006C640A|lea     ebx, [ebx+0]
006C6410|mov     ebx, [esi+28h]
006C6413|mov     ecx, [ecx]
006C6415|mov     edx, [edi+ebx+0Ch]
006C6419|mov     ebp, [edx+ecx*4]
006C641C|mov     eax, [edi+ebx+20h]
006C6420|cmp     eax, ebp
006C6422|jz      short loc_6C6477
006C6424|test    byte ptr [edi+ebx+1Ch], 1
006C6429|jz      short loc_6C6451
006C642B|test    eax, eax
006C642D|jz      short loc_6C6451
006C642F|mov     edx, [esi+34h]
006C6432|mov     ecx, [esi+54h]
006C6435|imul    eax, edx
006C6438|mov     ecx, [ecx]
006C643A|push    0
006C643C|push    edx
006C643D|push    eax
006C643E|mov     eax, [edi+ebx+18h]
006C6442|mov     [esp+54h+var_24], ecx
006C6446|mov     ecx, [esi+54h]
006C6449|push    eax
006C644A|mov     eax, [esp+58h+var_24]
006C644E|call    dword ptr [eax+18h]
006C6451|test    ebp, ebp
006C6453|mov     [edi+ebx+20h], ebp
006C6457|mov     word ptr [edi+ebx+1Ch], 0
006C645E|jz      short loc_6C6477
006C6460|mov     eax, [esi+34h]
006C6463|mov     ecx, [esi+54h]
006C6466|mov     edx, [ecx]
006C6468|push    0
006C646A|push    eax
006C646B|imul    eax, ebp
006C646E|push    eax
006C646F|mov     eax, [edi+ebx+18h]
006C6473|push    eax
006C6474|call    dword ptr [edx+10h]
006C6477|mov     ecx, [esp+48h+var_30]
006C647B|mov     eax, [esp+48h+var_2C]
006C647F|add     ecx, 4
006C6482|add     edi, 0Ch
006C6485|dec     eax
006C6486|mov     [esp+48h+var_30], ecx
006C648A|mov     [esp+48h+var_2C], eax
006C648E|jnz     short loc_6C6410
006C6490|mov     ebx, [esp+48h+arg_0]
006C6494|mov     ebp, [esp+48h+arg_C]
006C6498|mov     edx, [esp+48h+var_20]
006C649C|mov     eax, [edx]
006C649E|mov     edx, [esp+48h+var_1C]
006C64A2|mov     ecx, [esi+28h]
006C64A5|mov     ecx, [edx+ecx+0Ch]
006C64A9|mov     edx, [esp+48h+var_28]
006C64AD|mov     edi, [ecx+eax*4]
006C64B0|inc     edx
006C64B1|cmp     edi, edx
006C64B3|jnz     short loc_6C64BE
006C64B5|add     ebx, [esi+34h]
006C64B8|mov     [esp+48h+arg_0], ebx
006C64BC|jmp     short loc_6C6502
006C64BE|mov     edx, [esi+34h]
006C64C1|imul    edx, [esp+48h+var_38]
006C64C6|add     edx, [esp+48h+arg_8]
006C64CA|mov     ecx, [esi+54h]
006C64CD|mov     eax, [ecx]
006C64CF|push    0
006C64D1|push    ebx
006C64D2|push    edx
006C64D3|push    [esp+54h+arg_4]
006C64D7|call    dword ptr [eax+18h]
006C64DA|test    eax, eax
006C64DC|mov     [esi+8], eax
006C64DF|jnz     short loc_6C6530
006C64E1|mov     ecx, [esp+48h+arg_4]
006C64E5|add     ecx, ebx
006C64E7|mov     [esp+48h+arg_8], eax
006C64EB|mov     eax, [esi+34h]
006C64EE|sub     ebp, ebx
006C64F0|mov     [esp+48h+arg_4], ecx
006C64F4|mov     [esp+48h+var_38], edi
006C64F8|mov     [esp+48h+arg_C], ebp
006C64FC|mov     [esp+48h+arg_0], eax
006C6500|mov     ebx, eax
006C6502|cmp     ebp, ebx
006C6504|mov     [esp+48h+var_28], edi
006C6508|ja      loc_6C63B0
006C650E|mov     eax, [esp+48h+var_38]
006C6512|mov     edi, [esi+34h]
006C6515|mov     ecx, [esi+54h]
006C6518|imul    edi, eax
006C651B|mov     eax, [esp+48h+arg_4]
006C651F|mov     edx, [ecx]
006C6521|push    0
006C6523|push    ebp
006C6524|add     edi, [esp+50h+arg_8]
006C6528|push    edi
006C6529|push    eax
006C652A|call    dword ptr [edx+18h]
006C652D|mov     [esi+8], eax
006C6530|pop     edi
006C6531|pop     esi
006C6532|pop     ebp
006C6533|pop     ebx
006C6534|add     esp, 38h
006C6537|retn    10h
