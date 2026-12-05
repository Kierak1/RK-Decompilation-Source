004E96F0|push    0FFFFFFFFh
004E96F2|push    offset SEH_6372D0
004E96F7|mov     eax, large fs:0
004E96FD|push    eax
004E96FE|mov     large fs:0, esp
004E9705|sub     esp, 4Ch
004E9708|push    ebx
004E9709|push    esi
004E970A|lea     eax, [esp+60h+var_38]
004E970E|push    eax
004E970F|mov     ebx, offset aCmdpump; "CmdPump"
004E9714|mov     esi, ecx
004E9716|call    sub_6051E0
004E971B|lea     ecx, [edi+0F8h]
004E9721|push    ecx
004E9722|mov     [esp+64h+var_4], 0
004E972A|call    CVXCmdPump_Serialize
004E972F|lea     edx, [edi+4]
004E9732|push    edx
004E9733|call    CVXCmdPump_Serialize
004E9738|lea     eax, [esp+60h+var_58]
004E973C|push    eax
004E973D|mov     ebx, offset aProperty; "Property"
004E9742|mov     ecx, esi
004E9744|call    sub_6053F0
004E9749|push    offset aCmdsprocessed; "cmdsprocessed"
004E974E|mov     byte ptr [esp+64h+var_4], 1
004E9753|mov     edx, [esi]
004E9755|push    edi
004E9756|mov     ecx, esi
004E9758|call    dword ptr [edx+44h]
004E975B|lea     eax, [esp+60h+var_58]
004E975F|push    eax
004E9760|mov     byte ptr [esp+64h+var_4], 0
004E9765|call    sub_6054E0
004E976A|lea     ecx, [esp+60h+var_38]
004E976E|push    ecx
004E976F|mov     [esp+64h+var_4], 0FFFFFFFFh
004E9777|call    sub_605300
004E977C|mov     ecx, [esp+60h+var_C]
004E9780|pop     esi
004E9781|pop     ebx
004E9782|mov     large fs:0, ecx
004E9789|add     esp, 58h
004E978C|retn
