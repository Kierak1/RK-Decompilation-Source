004E1AE0|mov     eax, large fs:0
004E1AE6|push    0FFFFFFFFh
004E1AE8|push    offset SEH_63E670
004E1AED|push    eax
004E1AEE|mov     large fs:0, esp
004E1AF5|sub     esp, 2Ch
004E1AF8|push    ebx
004E1AF9|push    edi
004E1AFA|mov     ebx, ecx
004E1AFC|mov     edi, [ebx+4]
004E1AFF|add     edi, 388h
004E1B05|push    1
004E1B07|call    sub_5993C0
004E1B0C|mov     eax, [edi+1Ch]
004E1B0F|test    eax, eax
004E1B11|jz      loc_4E1BB9
004E1B17|push    esi
004E1B18|push    0
004E1B1A|mov     ecx, 1
004E1B1F|lea     eax, [esp+48h+var_38]
004E1B23|call    sub_41BB70
004E1B28|lea     esi, [esp+44h+var_30]
004E1B2C|mov     [esp+44h+var_4], 0
004E1B34|call    sub_5AFA40
004E1B39|mov     eax, [edi+18h]
004E1B3C|mov     esi, [eax]
004E1B3E|cmp     esi, eax
004E1B40|jz      short loc_4E1B56
004E1B42|lea     eax, [esi+8]
004E1B45|push    eax
004E1B46|lea     eax, [esp+48h+var_30]
004E1B4A|call    sub_422800
004E1B4F|mov     esi, [esi]
004E1B51|cmp     esi, [edi+18h]
004E1B54|jnz     short loc_4E1B42
004E1B56|mov     ecx, [ebx+4]
004E1B59|mov     edx, [ecx+8]
004E1B5C|xor     eax, eax
004E1B5E|mov     al, [ebx+0Dh]
004E1B61|xor     ecx, ecx
004E1B63|mov     cl, [ebx+0Ch]
004E1B66|push    edx
004E1B67|lea     edx, [ebx+0Eh]
004E1B6A|add     ebx, 10h
004E1B6D|push    eax
004E1B6E|push    ecx
004E1B6F|push    edx
004E1B70|push    ebx
004E1B71|lea     ecx, [esp+58h+var_38]
004E1B75|call    sub_4E0FA0
004E1B7A|mov     eax, dword_90383C
004E1B7F|add     esp, 14h
004E1B82|push    1
004E1B84|push    eax
004E1B85|call    sub_5B6A60
004E1B8A|mov     ecx, [esp+44h+var_34]
004E1B8E|mov     [esp+44h+var_38], offset off_7B8638
004E1B96|mov     edx, [ecx+4]
004E1B99|mov     [esp+edx+44h+var_34], offset off_7B8630
004E1BA1|mov     eax, [esp+44h+var_34]
004E1BA5|mov     eax, [eax+4]
004E1BA8|lea     ecx, [eax-8]
004E1BAB|lea     esi, [esp+44h+var_30]
004E1BAF|mov     [esp+eax+44h+var_38], ecx
004E1BB3|call    sub_5AFA40
004E1BB8|pop     esi
004E1BB9|mov     ecx, [esp+40h+var_C]
004E1BBD|pop     edi
004E1BBE|pop     ebx
004E1BBF|mov     large fs:0, ecx
004E1BC6|add     esp, 38h
004E1BC9|retn
