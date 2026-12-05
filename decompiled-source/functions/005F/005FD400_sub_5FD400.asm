005FD400|push    0FFFFFFFFh
005FD402|push    offset SEH_597AE0
005FD407|mov     eax, large fs:0
005FD40D|push    eax
005FD40E|mov     large fs:0, esp
005FD415|sub     esp, 98h
005FD41B|push    ebx
005FD41C|push    ebp
005FD41D|mov     ebp, [esp+0ACh+arg_4]
005FD424|push    esi
005FD425|lea     eax, [esp+0B0h+var_38]
005FD429|push    eax
005FD42A|mov     ebx, offset aVector; "vector"
005FD42F|mov     ecx, ebp
005FD431|call    sub_6051E0
005FD436|lea     ecx, [esp+0B0h+var_58]
005FD43A|push    ecx
005FD43B|mov     ebx, offset aProperties; "properties"
005FD440|mov     ecx, ebp
005FD442|mov     [esp+0B4h+var_4], 0
005FD44D|call    sub_6053F0
005FD452|mov     byte ptr [esp+0B0h+var_4], 1
005FD45A|mov     eax, [ebp+10h]
005FD45D|xor     ebx, ebx
005FD45F|cmp     eax, ebx
005FD461|mov     ecx, ebp
005FD463|push    offset aCount; "count"
005FD468|jnz     short loc_5FD485
005FD46A|mov     edx, [esp+0B4h+arg_0]
005FD471|mov     eax, [edx+8]
005FD474|mov     edx, [ebp+0]
005FD477|mov     [esp+0B4h+var_A4], eax
005FD47B|lea     eax, [esp+0B4h+var_A4]
005FD47F|push    eax
005FD480|call    dword ptr [edx+44h]
005FD483|jmp     short loc_5FD49C
005FD485|mov     edx, [ebp+0]
005FD488|lea     eax, [esp+0B4h+var_A4]
005FD48C|push    eax
005FD48D|call    dword ptr [edx+44h]
005FD490|mov     esi, [esp+0B0h+arg_0]
005FD497|call    sub_4FF730
005FD49C|lea     ecx, [esp+0B0h+var_58]
005FD4A0|push    ecx
005FD4A1|mov     byte ptr [esp+0B4h+var_4], bl
005FD4A8|call    sub_6054E0
005FD4AD|mov     edx, [esp+0B0h+arg_0]
005FD4B4|mov     eax, [edx+4]
005FD4B7|mov     eax, [eax]
005FD4B9|mov     dword ptr [esp+0B0h+var_A0], eax
005FD4BD|cmp     [esp+0B0h+var_A4], ebx
005FD4C1|mov     [esp+0B0h+var_9C], ebx
005FD4C5|jbe     loc_5FD594
005FD4CB|push    edi
005FD4CC|lea     esp, [esp+0]
005FD4D0|lea     ecx, [esp+0B4h+var_58]
005FD4D4|push    ecx
005FD4D5|mov     ebx, offset aObject; "object"
005FD4DA|mov     ecx, ebp
005FD4DC|call    sub_6053F0
005FD4E1|mov     byte ptr [esp+0B4h+var_4], 2
005FD4E9|mov     eax, [ebp+10h]
005FD4EC|xor     ebx, ebx
005FD4EE|cmp     eax, ebx
005FD4F0|mov     esi, ebp
005FD4F2|jnz     short loc_5FD502
005FD4F4|mov     eax, dword ptr [esp+0B4h+var_A0]
005FD4F8|add     eax, 8
005FD4FB|call    sub_5FB4E0
005FD500|jmp     short loc_5FD563
005FD502|lea     eax, [esp+0B4h+var_98]
005FD506|mov     [esp+0B4h+var_8C], ebx
005FD50A|mov     [esp+0B4h+var_90], ebx
005FD50E|mov     [esp+0B4h+var_94], ebx
005FD512|mov     [esp+0B4h+var_80], ebx
005FD516|mov     [esp+0B4h+var_84], ebx
005FD51A|mov     [esp+0B4h+var_88], ebx
005FD51E|mov     [esp+0B4h+var_74], ebx
005FD522|mov     [esp+0B4h+var_78], ebx
005FD526|mov     [esp+0B4h+var_7C], ebx
005FD52A|call    sub_5FB4E0
005FD52F|mov     edx, [esp+0B4h+arg_0]
005FD536|mov     esi, [edx+4]
005FD539|mov     ecx, [esi+4]
005FD53C|lea     eax, [esp+0B4h+var_98]
005FD540|push    eax
005FD541|push    ecx
005FD542|push    esi
005FD543|call    sub_5FD340
005FD548|mov     edx, [esp+0B4h+arg_0]
005FD54F|mov     ecx, 1
005FD554|mov     edi, eax
005FD556|call    sub_5FD370
005FD55B|mov     [esi+4], edi
005FD55E|mov     eax, [edi+4]
005FD561|mov     [eax], edi
005FD563|lea     edx, [esp+0B4h+var_58]
005FD567|push    edx
005FD568|mov     byte ptr [esp+0B8h+var_4], bl
005FD56F|call    sub_6054E0
005FD574|mov     eax, dword ptr [esp+0B4h+var_A0]
005FD578|mov     ecx, [eax]
005FD57A|mov     eax, [esp+0B4h+var_9C]
005FD57E|mov     dword ptr [esp+0B4h+var_A0], ecx
005FD582|mov     ecx, [esp+0B4h+var_A4]
005FD586|inc     eax
005FD587|cmp     eax, ecx
005FD589|mov     [esp+0B4h+var_9C], eax
005FD58D|jb      loc_5FD4D0
005FD593|pop     edi
005FD594|lea     edx, [esp+0B0h+var_38]
005FD598|push    edx
005FD599|mov     [esp+0B4h+var_4], 0FFFFFFFFh
005FD5A4|call    sub_605300
005FD5A9|mov     ecx, [esp+0B0h+var_C]
005FD5B0|pop     esi
005FD5B1|pop     ebp
005FD5B2|pop     ebx
005FD5B3|mov     large fs:0, ecx
005FD5BA|add     esp, 0A4h
005FD5C0|retn
