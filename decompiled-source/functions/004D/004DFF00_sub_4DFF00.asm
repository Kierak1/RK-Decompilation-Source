004DFF00|push    0FFFFFFFFh
004DFF02|push    offset SEH_4DFE00
004DFF07|mov     eax, large fs:0
004DFF0D|push    eax
004DFF0E|mov     large fs:0, esp
004DFF15|sub     esp, 28h
004DFF18|mov     eax, [ebx+24h]
004DFF1B|push    esi
004DFF1C|push    edi
004DFF1D|mov     edi, [eax]
004DFF1F|cmp     edi, eax
004DFF21|mov     [esp+3Ch+var_34], edi
004DFF25|jz      loc_4DFFEB
004DFF2B|push    ebp
004DFF2C|lea     esp, [esp+0]
004DFF30|push    0FFFFFFFFh
004DFF32|xor     esi, esi
004DFF34|push    esi
004DFF35|lea     eax, [edi+10h]
004DFF38|push    eax
004DFF39|lea     ecx, [esp+4Ch+var_2C]
004DFF3D|mov     [esp+4Ch+var_14], 0Fh
004DFF45|mov     [esp+4Ch+var_18], esi
004DFF49|mov     byte ptr [esp+4Ch+Block], 0
004DFF4E|call    sub_4019A0
004DFF53|mov     ecx, [edi+0Ch]
004DFF56|mov     [esp+40h+var_30], ecx
004DFF5A|mov     dl, [edi+2Ch]
004DFF5D|mov     [esp+40h+var_10], dl
004DFF61|mov     [esp+40h+var_4], esi
004DFF65|cmp     [esp+40h+var_14], 10h
004DFF6A|mov     edx, [esp+40h+Block]
004DFF6E|jnb     short loc_4DFF74
004DFF70|lea     edx, [esp+40h+Block]
004DFF74|mov     ecx, [esp+40h+arg_0]
004DFF78|call    sub_417320
004DFF7D|mov     esi, [edi+34h]
004DFF80|mov     ebp, eax
004DFF82|cmp     esi, [edi+38h]
004DFF85|jz      short loc_4DFFA3
004DFF87|mov     eax, [esi]
004DFF89|mov     ecx, [esp+40h+var_30]
004DFF8D|push    eax
004DFF8E|mov     al, [esp+44h+var_10]
004DFF92|push    ebp
004DFF93|push    ebx
004DFF94|call    sub_4DFD80
004DFF99|mov     eax, [edi+38h]
004DFF9C|add     esi, 4
004DFF9F|cmp     esi, eax
004DFFA1|jnz     short loc_4DFF87
004DFFA3|mov     [esp+40h+var_4], 0FFFFFFFFh
004DFFAB|cmp     [esp+40h+var_14], 10h
004DFFB0|jb      short loc_4DFFBF
004DFFB2|mov     eax, [esp+40h+Block]
004DFFB6|push    eax; Block
004DFFB7|call    j__free
004DFFBC|add     esp, 4
004DFFBF|lea     edx, [esp+40h+var_34]
004DFFC3|mov     [esp+40h+var_14], 0Fh
004DFFCB|mov     [esp+40h+var_18], 0
004DFFD3|mov     byte ptr [esp+40h+Block], 0
004DFFD8|call    sub_4E5A60
004DFFDD|mov     edi, [esp+40h+var_34]
004DFFE1|cmp     edi, [ebx+24h]
004DFFE4|jnz     loc_4DFF30
004DFFEA|pop     ebp
004DFFEB|mov     ecx, [ebx+24h]
004DFFEE|mov     edx, [ecx+4]
004DFFF1|lea     esi, [ebx+20h]
004DFFF4|push    edx; Block
004DFFF5|mov     ecx, esi
004DFFF7|call    sub_4E31F0
004DFFFC|mov     eax, [esi+4]
004DFFFF|mov     ecx, [esp+3Ch+var_C]
004E0003|mov     [eax+4], eax
004E0006|mov     eax, [esi+4]
004E0009|mov     dword ptr [esi+8], 0
004E0010|mov     [eax], eax
004E0012|mov     esi, [esi+4]
004E0015|mov     [esi+8], esi
004E0018|pop     edi
004E0019|pop     esi
004E001A|mov     large fs:0, ecx
004E0021|add     esp, 34h
004E0024|retn    4
