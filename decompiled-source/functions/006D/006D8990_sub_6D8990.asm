006D8990|mov     eax, large fs:0
006D8996|push    0FFFFFFFFh
006D8998|push    offset SEH_6D8F10
006D899D|push    eax
006D899E|mov     large fs:0, esp
006D89A5|sub     esp, 220h
006D89AB|push    ebx
006D89AC|mov     ebx, [esp+230h+arg_0]
006D89B3|mov     eax, [ebx]
006D89B5|push    ebp
006D89B6|push    esi
006D89B7|push    edi
006D89B8|xor     edi, edi
006D89BA|cmp     eax, edi
006D89BC|jnz     loc_6D8A9B
006D89C2|push    94h; Size
006D89C7|call    ??2@YAPAXI@Z; operator new(uint)
006D89CC|mov     esi, eax
006D89CE|add     esp, 4
006D89D1|mov     [esp+23Ch+var_218], esi
006D89D5|cmp     esi, edi
006D89D7|mov     [esp+23Ch+var_4], edi
006D89DE|jz      loc_6D8A8C
006D89E4|mov     ecx, [esp+23Ch+arg_4]
006D89EB|mov     dword ptr [esi+4], offset unk_7CA3D8
006D89F2|push    2
006D89F4|xor     eax, eax
006D89F6|xor     edx, edx
006D89F8|mov     dword ptr [esi+90h], offset off_7B7CD4
006D8A02|call    sub_69ED90
006D8A07|mov     eax, [esi+4]
006D8A0A|mov     dword ptr [esi], offset off_7DF750
006D8A10|mov     ecx, [eax+4]
006D8A13|mov     dword ptr [ecx+esi+4], offset off_7DF748
006D8A1B|mov     edx, [esi+4]
006D8A1E|mov     eax, [edx+4]
006D8A21|lea     ecx, [eax-5Ch]
006D8A24|mov     [eax+esi], ecx
006D8A27|mov     eax, [esi+14h]
006D8A2A|mov     edx, [esi+10h]
006D8A2D|mov     ecx, [esi+4]
006D8A30|mov     [esi+50h], eax
006D8A33|mov     eax, 1
006D8A38|mov     [esi+44h], ax
006D8A3C|mov     [esi+4Ah], ax
006D8A40|mov     [esi+34h], edi
006D8A43|mov     [esi+38h], edi
006D8A46|mov     [esi+3Ch], edi
006D8A49|mov     [esi+4Ch], edx
006D8A4C|mov     [esi+40h], di
006D8A50|mov     [esi+42h], di
006D8A54|mov     [esi+46h], di
006D8A58|mov     [esi+48h], di
006D8A5C|mov     [esi+54h], edi
006D8A5F|mov     [esi+58h], edi
006D8A62|mov     dword ptr [esi], offset off_7DF858
006D8A68|mov     edx, [ecx+4]
006D8A6B|mov     dword ptr [edx+esi+4], offset off_7DF850
006D8A73|mov     eax, [esi+4]
006D8A76|mov     eax, [eax+4]
006D8A79|lea     ecx, [eax-8Ch]
006D8A7F|mov     [eax+esi], ecx
006D8A82|mov     [esi+5Ch], di
006D8A86|mov     [esi+66h], di
006D8A8A|jmp     short loc_6D8A8E
006D8A8C|xor     esi, esi
006D8A8E|mov     [esp+23Ch+var_4], 0FFFFFFFFh
006D8A99|mov     [ebx], esi
006D8A9B|mov     ebp, [esp+23Ch+arg_8]
006D8AA2|mov     edx, [esp+23Ch+arg_4]
006D8AA9|mov     esi, [ebx]
006D8AAB|push    ebp
006D8AAC|push    edx
006D8AAD|push    ebx
006D8AAE|call    sub_6D6870
006D8AB3|mov     [esp+248h+var_218], eax
006D8AB7|or      eax, 0FFFFFFFFh
006D8ABA|mov     word ptr [esp+248h+var_220+2], ax
006D8ABF|mov     word ptr [esp+248h+var_220], ax
006D8AC4|lea     eax, [esp+248h+var_220]
006D8AC8|push    eax; int
006D8AC9|push    ebp; int
006D8ACA|lea     eax, [esp+250h+var_214]
006D8ACE|mov     ecx, offset aImage_0; "Image"
006D8AD3|mov     [esp+250h+var_214], edi
006D8AD7|mov     word ptr [esp+250h+var_22C], di
006D8ADC|mov     word ptr [esp+250h+var_22C+2], di
006D8AE1|mov     word ptr [esp+250h+var_228], di
006D8AE6|mov     word ptr [esp+250h+var_228+2], di
006D8AEB|mov     [esp+250h+var_210], 1
006D8AF3|call    sub_6D6490
006D8AF8|add     esp, 14h
006D8AFB|test    al, al
006D8AFD|jnz     short loc_6D8B17
006D8AFF|mov     [esi+54h], edi
006D8B02|mov     ecx, [ebx]
006D8B04|cmp     ecx, edi
006D8B06|jz      short loc_6D8B10
006D8B08|mov     edx, [ecx]
006D8B0A|push    1
006D8B0C|call    dword ptr [edx]
006D8B0E|mov     [ebx], edi
006D8B10|mov     eax, off_80A880; "INVALIDFORMAT"
006D8B15|jmp     short loc_6D8B91
006D8B17|lea     eax, [esp+23Ch+Str]
006D8B1B|push    eax; Str
006D8B1C|push    offset aDividers; "Dividers"
006D8B21|mov     eax, 200h
006D8B26|mov     ecx, ebp; int
006D8B28|call    sub_6D5C10
006D8B2D|test    eax, eax
006D8B2F|jnz     short loc_6D8B3E
006D8B31|lea     ecx, [esp+23Ch+var_22C]
006D8B35|lea     eax, [esp+23Ch+Str]
006D8B39|call    sub_6D5FD0
006D8B3E|lea     ecx, [esp+23Ch+var_210]
006D8B42|push    ecx; int
006D8B43|push    ebp; int
006D8B44|mov     ecx, offset aRows_0; "Rows"
006D8B49|call    sub_6D5EC0
006D8B4E|mov     edx, [esp+244h+var_228+2]
006D8B52|mov     eax, [esp+244h+var_228]
006D8B56|mov     ecx, [esp+244h+var_22C+2]
006D8B5A|add     esp, 8
006D8B5D|push    edx
006D8B5E|mov     edx, [esp+240h+var_22C]
006D8B62|push    eax
006D8B63|mov     eax, [esp+244h+var_214]
006D8B67|push    ecx
006D8B68|mov     ecx, [esp+248h+var_220+2]
006D8B6C|push    edx
006D8B6D|mov     edx, [esp+24Ch+var_220]
006D8B71|push    eax
006D8B72|mov     eax, [esp+250h+var_210]
006D8B76|call    sub_6D1190
006D8B7B|add     esi, 66h ; 'f'
006D8B7E|push    esi; int
006D8B7F|push    ebp; int
006D8B80|mov     ecx, offset aInitialrow; "InitialRow"
006D8B85|call    sub_6D5EC0
006D8B8A|mov     eax, [esp+244h+var_218]
006D8B8E|add     esp, 8
006D8B91|mov     ecx, [esp+23Ch+var_C]
006D8B98|pop     edi
006D8B99|pop     esi
006D8B9A|pop     ebp
006D8B9B|pop     ebx
006D8B9C|mov     large fs:0, ecx
006D8BA3|add     esp, 22Ch
006D8BA9|retn
