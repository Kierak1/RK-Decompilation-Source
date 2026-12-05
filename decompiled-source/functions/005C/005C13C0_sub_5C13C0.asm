005C13C0|mov     eax, large fs:0
005C13C6|push    0FFFFFFFFh
005C13C8|push    offset SEH_5C13C0
005C13CD|push    eax
005C13CE|mov     large fs:0, esp
005C13D5|mov     al, [ebx+2Ch]
005C13D8|sub     esp, 24h
005C13DB|test    al, al
005C13DD|jz      loc_5C14CE
005C13E3|mov     eax, [ebx+24h]
005C13E6|push    esi
005C13E7|xor     esi, esi
005C13E9|cmp     eax, esi
005C13EB|jz      loc_5C14CD
005C13F1|push    ebp
005C13F2|push    edi
005C13F3|mov     [esp+3Ch+var_18], esi
005C13F7|mov     [esp+3Ch+var_14], esi
005C13FB|mov     [esp+3Ch+var_10], esi
005C13FF|mov     [esp+3Ch+var_4], esi
005C1403|call    sub_517FD0
005C1408|mov     [esp+3Ch+Block], eax
005C140C|mov     [esp+3Ch+var_20], esi
005C1410|lea     eax, [esp+3Ch+var_30]
005C1414|push    eax
005C1415|push    ebx
005C1416|mov     byte ptr [esp+44h+var_4], 1
005C141B|call    sub_5C0370
005C1420|lea     ecx, [esp+3Ch+var_28]
005C1424|push    ecx
005C1425|lea     edx, [esp+40h+var_1C]
005C1429|push    edx
005C142A|push    ebx
005C142B|call    sub_5C04B0
005C1430|mov     ebp, [esp+3Ch+Block]
005C1434|mov     edx, [ebp+0]
005C1437|xor     eax, eax
005C1439|xor     edi, edi
005C143B|cmp     edx, ebp
005C143D|jz      short loc_5C1453
005C143F|nop
005C1440|mov     ecx, [edx+8]
005C1443|add     eax, [ecx+10h]
005C1446|add     esi, [ecx+14h]
005C1449|mov     edx, [edx]
005C144B|add     ecx, 10h
005C144E|inc     edi
005C144F|cmp     edx, ebp
005C1451|jnz     short loc_5C1440
005C1453|cdq
005C1454|idiv    edi
005C1456|mov     ecx, eax
005C1458|mov     eax, esi
005C145A|cdq
005C145B|idiv    edi
005C145D|mov     edx, [esp+3Ch+var_30]
005C1461|push    eax
005C1462|push    ecx
005C1463|mov     ecx, [esp+44h+var_2C]
005C1467|lea     eax, [esp+44h+var_28]
005C146B|push    eax
005C146C|push    ecx
005C146D|push    edx
005C146E|lea     ecx, [esp+50h+var_1C]
005C1472|call    sub_5C1EF0
005C1477|lea     esi, [ebx+1Ch]
005C147A|lea     eax, [esp+50h+var_28]
005C147E|add     esp, 14h
005C1481|cmp     esi, eax
005C1483|jz      short loc_5C14A0
005C1485|mov     edi, [ebp+0]
005C1488|call    sub_4FF730
005C148D|mov     edx, [esp+3Ch+var_30]
005C1491|mov     ecx, [esi+4]
005C1494|mov     eax, [ecx]
005C1496|push    edx
005C1497|push    ebp
005C1498|push    edi
005C1499|push    eax
005C149A|push    esi
005C149B|call    sub_4E98B0
005C14A0|lea     esi, [esp+3Ch+var_28]
005C14A4|mov     byte ptr [ebx+2Ch], 0
005C14A8|call    sub_4FF730
005C14AD|mov     eax, [esp+3Ch+Block]
005C14B1|push    eax; Block
005C14B2|call    j__free
005C14B7|mov     eax, [esp+40h+var_18]
005C14BB|add     esp, 4
005C14BE|test    eax, eax
005C14C0|pop     edi
005C14C1|pop     ebp
005C14C2|jz      short loc_5C14CD
005C14C4|push    eax; Block
005C14C5|call    j__free
005C14CA|add     esp, 4
005C14CD|pop     esi
005C14CE|mov     ecx, [esp+30h+var_C]
005C14D2|mov     large fs:0, ecx
005C14D9|add     esp, 30h
005C14DC|retn
