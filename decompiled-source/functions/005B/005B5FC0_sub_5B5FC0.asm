005B5FC0|push    0FFFFFFFFh
005B5FC2|mov     eax, large fs:0
005B5FC8|push    offset loc_7A3E4B
005B5FCD|push    eax
005B5FCE|mov     large fs:0, esp
005B5FD5|sub     esp, 74h
005B5FD8|push    ebx
005B5FD9|mov     ebx, [esp+84h+arg_0]
005B5FE0|push    ebp
005B5FE1|mov     ebp, [esp+88h+arg_4]
005B5FE8|push    esi
005B5FE9|push    edi
005B5FEA|push    1
005B5FEC|mov     edi, ebx
005B5FEE|call    sub_5B8750
005B5FF3|add     ebx, 0C8h
005B5FF9|lea     esi, [ebx+14h]
005B5FFC|call    sub_4FF730
005B6001|lea     esi, [ebx+20h]
005B6004|call    sub_4FF730
005B6009|xor     eax, eax
005B600B|mov     esi, edi
005B600D|lea     edi, [esi+60h]
005B6010|mov     word ptr [ebx+30h], 0FFFFh
005B6016|mov     [ebx+8], eax
005B6019|mov     [ebx+4], eax
005B601C|mov     byte ptr [ebx+0Ch], 1
005B6020|push    1
005B6022|mov     [edi+10h], ebp
005B6025|call    sub_5993C0
005B602A|lea     edi, [esi+130h]
005B6030|push    1
005B6032|mov     [edi+10h], ebp
005B6035|call    sub_5993C0
005B603A|lea     edi, [esi+94h]
005B6040|push    1
005B6042|mov     [edi+10h], ebp
005B6045|call    sub_5993C0
005B604A|lea     edi, [esi+0FCh]
005B6050|push    1
005B6052|mov     [edi+10h], ebp
005B6055|call    sub_5993C0
005B605A|push    1
005B605C|mov     edi, ebx
005B605E|mov     [ebx+10h], ebp
005B6061|call    sub_5993C0
005B6066|test    ebp, ebp
005B6068|jz      short loc_5B6071
005B606A|mov     eax, esi
005B606C|call    sub_5B8A30
005B6071|push    ebx
005B6072|lea     ebx, [esi+60h]
005B6075|call    sub_599470
005B607A|sub     esp, 1Ch
005B607D|mov     ecx, esp
005B607F|mov     [esp+0ACh+var_80], esp
005B6083|xor     ebx, ebx
005B6085|push    11h
005B6087|mov     ebp, 0Fh
005B608C|mov     [ecx+18h], ebp
005B608F|mov     [ecx+14h], ebx
005B6092|push    offset aAssetsInterfac; "assets/interface/"
005B6097|mov     [ecx+4], bl
005B609A|call    sub_401B20
005B609F|mov     ecx, dword_8F3704
005B60A5|mov     eax, [ecx]
005B60A7|call    dword ptr [eax+18h]
005B60AA|cmp     [esi+54h], ebx
005B60AD|jnz     loc_5B6273
005B60B3|push    0Eh
005B60B5|push    offset aDataInterface; "data/interface"
005B60BA|lea     ecx, [esp+88h+var_6C]
005B60BE|mov     [esp+88h+var_54], ebp
005B60C2|mov     [esp+88h+var_58], ebx
005B60C6|mov     byte ptr [esp+88h+var_68], bl
005B60CA|call    sub_401B20
005B60CF|mov     [esp+80h+arg_8], ebx
005B60D6|mov     ecx, dword_8F3730
005B60DC|mov     eax, [ecx+4BCh]
005B60E2|mov     ecx, dword_9037A0
005B60E8|mov     edi, [ecx+4]
005B60EB|cmp     edi, ebx
005B60ED|mov     eax, [eax+94h]
005B60F3|jz      loc_5B61EF
005B60F9|mov     edx, [ecx+8]
005B60FC|sub     edx, edi
005B60FE|sar     edx, 5
005B6101|cmp     eax, edx
005B6103|jnb     loc_5B61EF
005B6109|mov     edx, eax
005B610B|shl     edx, 5
005B610E|add     edx, edi
005B6110|cmp     dword ptr [edx+1Ch], 1
005B6114|jnz     loc_5B61EF
005B611A|lea     edi, [esp+80h+var_18]
005B611E|call    sub_562740
005B6123|mov     ebp, eax
005B6125|lea     edx, [esp+80h+var_6C]
005B6129|push    edx
005B612A|mov     edi, offset word_7B9630
005B612F|lea     esi, [esp+84h+var_34]
005B6133|mov     byte ptr [esp+84h+arg_8], 1
005B613B|call    sub_4090C0
005B6140|push    ebp
005B6141|push    eax
005B6142|lea     esi, [esp+8Ch+var_50]
005B6146|mov     byte ptr [esp+8Ch+arg_8], 2
005B614E|call    sub_409B80
005B6153|add     esp, 0Ch
005B6156|push    0FFFFFFFFh
005B6158|push    ebx
005B6159|push    eax
005B615A|lea     ecx, [esp+8Ch+var_6C]
005B615E|mov     byte ptr [esp+8Ch+arg_8], 3
005B6166|call    sub_4019A0
005B616B|mov     eax, [esp+80h+var_38]
005B616F|mov     edi, 10h
005B6174|cmp     eax, edi
005B6176|jb      short loc_5B6185
005B6178|mov     eax, [esp+80h+Block]
005B617C|push    eax; Block
005B617D|call    j__free
005B6182|add     esp, 4
005B6185|cmp     [esp+80h+var_1C], edi
005B6189|mov     esi, 0Fh
005B618E|mov     [esp+80h+var_38], esi
005B6192|mov     [esp+80h+var_3C], ebx
005B6196|mov     byte ptr [esp+80h+Block], bl
005B619A|jb      short loc_5B61A9
005B619C|mov     ecx, [esp+80h+var_30]
005B61A0|push    ecx; Block
005B61A1|call    j__free
005B61A6|add     esp, 4
005B61A9|mov     byte ptr [esp+80h+arg_8], bl
005B61B0|cmp     [esp+80h], edi
005B61B7|mov     [esp+80h+var_1C], esi
005B61BB|mov     [esp+80h+var_20], ebx
005B61BF|mov     byte ptr [esp+80h+var_30], bl
005B61C3|jb      short loc_5B61D2
005B61C5|mov     edx, [esp+80h+var_14]
005B61C9|push    edx; Block
005B61CA|call    j__free
005B61CF|add     esp, 4
005B61D2|mov     [esp+80h], esi
005B61D9|mov     esi, [esp+80h+arg_10]
005B61E0|mov     [esp+80h+var_4], ebx
005B61E4|mov     byte ptr [esp+80h+var_14], bl
005B61E8|mov     ebp, 0Fh
005B61ED|jmp     short loc_5B61F4
005B61EF|mov     edi, 10h
005B61F4|mov     eax, 0Bh
005B61F9|mov     ecx, offset aCmdbarIni; "/cmdbar.ini"
005B61FE|lea     edx, [esp+80h+var_6C]
005B6202|call    sub_405520
005B6207|push    0C8h; Size
005B620C|call    ??2@YAPAXI@Z; operator new(uint)
005B6211|add     esp, 4
005B6214|mov     [esp+80h+var_70], eax
005B6218|cmp     eax, ebx
005B621A|mov     byte ptr [esp+80h+arg_8], 4
005B6222|jz      short loc_5B6244
005B6224|cmp     [esp+80h+var_54], edi
005B6228|mov     ecx, [esp+80h+var_68]
005B622C|jnb     short loc_5B6232
005B622E|lea     ecx, [esp+80h+var_68]
005B6232|push    1; int
005B6234|push    ecx; char *
005B6235|mov     ecx, dword_903B04
005B623B|push    ecx; int
005B623C|push    eax; int
005B623D|call    sub_630B70
005B6242|jmp     short loc_5B6246
005B6244|xor     eax, eax
005B6246|mov     [esi+54h], eax
005B6249|mov     [esp+80h+arg_8], 0FFFFFFFFh
005B6254|cmp     [esp+80h+var_54], edi
005B6258|jb      short loc_5B6267
005B625A|mov     edx, [esp+80h+var_68]
005B625E|push    edx; Block
005B625F|call    j__free
005B6264|add     esp, 4
005B6267|mov     [esp+80h+var_54], ebp
005B626B|mov     [esp+80h+var_58], ebx
005B626F|mov     byte ptr [esp+80h+var_68], bl
005B6273|mov     ecx, dword_903B80
005B6279|cmp     ecx, ebx
005B627B|jz      short loc_5B6283
005B627D|mov     eax, [ecx]
005B627F|push    1
005B6281|call    dword ptr [eax]
005B6283|mov     ecx, [esi+54h]
005B6286|push    ecx
005B6287|mov     dword_903B80, ebx
005B628D|call    sub_693C40
005B6292|mov     eax, off_80DA64; "CUIControl"
005B6297|mov     edi, [esi+54h]
005B629A|mov     edx, [edi]
005B629C|add     esp, 4
005B629F|push    eax
005B62A0|push    3001h
005B62A5|mov     ecx, edi
005B62A7|call    dword ptr [edx+7Ch]
005B62AA|cmp     eax, ebx
005B62AC|jz      short loc_5B62B7
005B62AE|push    1
005B62B0|mov     ecx, edi
005B62B2|call    sub_69F340
005B62B7|mov     eax, off_80DA64; "CUIControl"
005B62BC|mov     edx, [edi]
005B62BE|push    eax
005B62BF|push    3002h
005B62C4|mov     ecx, edi
005B62C6|call    dword ptr [edx+7Ch]
005B62C9|cmp     eax, ebx
005B62CB|jz      short loc_5B62D6
005B62CD|push    1
005B62CF|mov     ecx, edi
005B62D1|call    sub_69F340
005B62D6|mov     esi, [esi+54h]
005B62D9|cmp     esi, ebx
005B62DB|jz      short loc_5B62ED
005B62DD|push    ebx
005B62DE|push    17050011h
005B62E3|push    esi
005B62E4|xor     edx, edx
005B62E6|xor     ecx, ecx
005B62E8|call    sub_69FA80
005B62ED|mov     ecx, [esp+90h+var_C]
005B62F4|pop     edi
005B62F5|pop     esi
005B62F6|pop     ebp
005B62F7|mov     large fs:0, ecx
005B62FE|pop     ebx
005B62FF|add     esp, 80h
005B6305|retn    8
