005FEA30|sub     esp, 8
005FEA33|mov     eax, [esp+8+arg_0]
005FEA37|push    esi
005FEA38|mov     esi, [eax]
005FEA3A|add     esi, 0FFFFFFFCh
005FEA3D|mov     [eax], esi
005FEA3F|mov     ecx, esi
005FEA41|mov     edx, [ecx]
005FEA43|add     ecx, 0FFFFFFF8h
005FEA46|mov     [eax], ecx
005FEA48|mov     eax, [ecx]
005FEA4A|mov     ecx, [ecx+4]
005FEA4D|movzx   eax, ax
005FEA50|mov     eax, dword_895128[eax*4]
005FEA57|test    eax, eax
005FEA59|mov     [esp+0Ch+arg_0], edx
005FEA5D|jz      loc_5FEB0D
005FEA63|lea     esi, [ecx+eax]
005FEA66|test    esi, esi
005FEA68|jz      loc_5FEB0D
005FEA6E|mov     edx, [esi]
005FEA70|mov     ecx, esi
005FEA72|call    dword ptr [edx+0C4h]
005FEA78|test    al, al
005FEA7A|jnz     loc_5FEB0D
005FEA80|mov     eax, [esi]
005FEA82|lea     ecx, [esp+0Ch+var_8]
005FEA86|push    ecx
005FEA87|mov     ecx, esi
005FEA89|call    dword ptr [eax+44h]
005FEA8C|fild    [esp+0Ch+arg_0]
005FEA90|mov     edx, [eax+4]
005FEA93|mov     eax, [eax]
005FEA95|push    ecx
005FEA96|fstp    [esp+10h+var_10]; float
005FEA99|push    0; float
005FEA9B|push    0; char
005FEA9D|push    edx; int
005FEA9E|push    eax; int
005FEA9F|mov     ecx, esi
005FEAA1|call    sub_5FDC30
005FEAA6|mov     eax, [esi+310h]
005FEAAC|test    eax, eax
005FEAAE|jz      short loc_5FEB0D
005FEAB0|mov     edx, [esi+30Ch]
005FEAB6|mov     ecx, [esi+310h]
005FEABC|lea     eax, [esi+300h]
005FEAC2|add     ecx, edx
005FEAC4|dec     ecx
005FEAC5|mov     edx, eax
005FEAC7|mov     eax, ecx
005FEAC9|mov     ecx, [edx+8]
005FEACC|cmp     ecx, eax
005FEACE|ja      short loc_5FEAD2
005FEAD0|sub     eax, ecx
005FEAD2|mov     ecx, [edx+4]
005FEAD5|mov     ecx, [ecx+eax*4]
005FEAD8|mov     edx, [esi+18h]
005FEADB|mov     eax, [ecx+0Ch]
005FEADE|push    edi
005FEADF|mov     edi, [edx+4]
005FEAE2|mov     edx, [ecx+8]
005FEAE5|sub     eax, edi
005FEAE7|add     eax, edx
005FEAE9|xor     edx, edx
005FEAEB|cmp     edx, eax
005FEAED|sbb     edx, edx
005FEAEF|and     edx, eax
005FEAF1|xor     eax, eax
005FEAF3|mov     al, [ecx+30h]
005FEAF6|push    0C9742400h; float
005FEAFB|push    eax; float
005FEAFC|mov     eax, [ecx+18h]
005FEAFF|push    edx; char
005FEB00|mov     edx, [ecx+1Ch]
005FEB03|push    edx; int
005FEB04|push    eax; int
005FEB05|mov     ecx, esi
005FEB07|call    sub_5FDC30
005FEB0C|pop     edi
005FEB0D|xor     eax, eax
005FEB0F|pop     esi
005FEB10|add     esp, 8
005FEB13|retn
