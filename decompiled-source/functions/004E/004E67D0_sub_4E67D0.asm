004E67D0|push    ebp
004E67D1|mov     ebp, esp
004E67D3|push    0FFFFFFFFh
004E67D5|push    offset SEH_4E67D0
004E67DA|mov     eax, large fs:0
004E67E0|push    eax
004E67E1|mov     large fs:0, esp
004E67E8|sub     esp, 8
004E67EB|push    ebx
004E67EC|push    esi
004E67ED|push    edi
004E67EE|mov     [ebp+var_10], esp
004E67F1|push    24h ; '$'; Size
004E67F3|mov     edi, ecx
004E67F5|call    ??2@YAPAXI@Z; operator new(uint)
004E67FA|mov     esi, eax
004E67FC|add     esp, 4
004E67FF|mov     [ebp+Block], esi
004E6802|test    esi, esi
004E6804|mov     [ebp+var_4], 1
004E680B|jz      short loc_4E6840
004E680D|mov     ecx, [ebp+arg_4]
004E6810|mov     eax, [ebp+arg_0]
004E6813|mov     edx, [ebp+arg_8]
004E6816|mov     [esi], eax
004E6818|mov     [esi+4], ecx
004E681B|mov     [esi+8], edx
004E681E|mov     eax, [edi]
004E6820|mov     [esi+0Ch], eax
004E6823|mov     cl, [edi+4]
004E6826|add     edi, 8
004E6829|lea     eax, [esi+14h]
004E682C|push    edi
004E682D|push    eax
004E682E|mov     [esi+10h], cl
004E6831|call    sub_4E5670
004E6836|mov     dl, [ebp+arg_C]
004E6839|mov     [esi+20h], dl
004E683C|mov     byte ptr [esi+21h], 0
004E6840|mov     ecx, [ebp+var_C]
004E6843|pop     edi
004E6844|mov     eax, esi
004E6846|pop     esi
004E6847|mov     large fs:0, ecx
004E684E|pop     ebx
004E684F|mov     esp, ebp
004E6851|pop     ebp
004E6852|retn    10h
004E6855|mov     eax, [ebp+Block]
004E6858|push    eax; Block
004E6859|call    j__free
004E685E|add     esp, 4
004E6861|push    0; pThrowInfo
004E6863|push    0; pExceptionObject
004E6865|call    __CxxThrowException@8; _CxxThrowException(x,x)
