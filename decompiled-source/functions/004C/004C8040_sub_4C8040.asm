004C8040|push    0FFFFFFFFh
004C8042|push    offset SEH_4C8040
004C8047|mov     eax, large fs:0
004C804D|push    eax
004C804E|mov     large fs:0, esp
004C8055|push    ecx
004C8056|push    ebx
004C8057|mov     ebx, [esp+14h+arg_0]
004C805B|mov     eax, [ebx+4]
004C805E|mov     dword ptr [ebx], offset off_7C3014
004C8064|mov     ecx, [eax+4]
004C8067|mov     dword ptr [ecx+ebx+4], offset off_7C300C
004C806F|mov     edx, [ebx+4]
004C8072|mov     eax, [edx+4]
004C8075|push    ebp
004C8076|lea     ecx, [eax-44h]
004C8079|push    esi
004C807A|mov     [eax+ebx], ecx
004C807D|xor     ebp, ebp
004C807F|mov     [esp+1Ch+var_4], ebp
004C8083|mov     eax, [ebx+34h]
004C8086|cmp     eax, ebp
004C8088|jz      short loc_4C80A5
004C808A|mov     edx, [esp+1Ch+arg_0]
004C808E|push    edi
004C808F|mov     edi, [ebx+38h]
004C8092|push    edx
004C8093|call    sub_429660
004C8098|mov     eax, [ebx+34h]
004C809B|push    eax; Block
004C809C|call    j__free
004C80A1|add     esp, 8
004C80A4|pop     edi
004C80A5|mov     [ebx+34h], ebp
004C80A8|mov     [ebx+38h], ebp
004C80AB|mov     [ebx+3Ch], ebp
004C80AE|mov     eax, [ebx+28h]
004C80B1|mov     ecx, [eax]
004C80B3|lea     esi, [ebx+24h]
004C80B6|push    eax
004C80B7|push    ecx
004C80B8|lea     eax, [esp+24h+var_10]
004C80BC|push    eax
004C80BD|call    sub_4CA030
004C80C2|mov     eax, [esi+4]
004C80C5|push    eax; Block
004C80C6|call    j__free
004C80CB|add     esp, 4
004C80CE|mov     ecx, ebx
004C80D0|mov     [esi+4], ebp
004C80D3|mov     [esi+8], ebp
004C80D6|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004C80DE|call    sub_620120
004C80E3|mov     ecx, [esp+1Ch+var_C]
004C80E7|pop     esi
004C80E8|pop     ebp
004C80E9|pop     ebx
004C80EA|mov     large fs:0, ecx
004C80F1|add     esp, 10h
004C80F4|retn    4
