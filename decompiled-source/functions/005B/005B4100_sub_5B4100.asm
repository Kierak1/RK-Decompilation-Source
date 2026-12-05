005B4100|mov     eax, large fs:0
005B4106|push    0FFFFFFFFh
005B4108|push    offset SEH_7293C0
005B410D|push    eax
005B410E|mov     large fs:0, esp
005B4115|mov     eax, [esi+10h]
005B4118|sub     esp, 1Ch
005B411B|push    ebx
005B411C|xor     ebx, ebx
005B411E|cmp     eax, 1
005B4121|push    ebp
005B4122|mov     ebp, [esp+30h+arg_0]
005B4126|jnz     short loc_5B419A
005B4128|mov     [esp+30h+var_10], 0Fh
005B4130|mov     [esp+30h+var_14], ebx
005B4134|mov     byte ptr [esp+30h+Block], bl
005B4138|push    offset aId_0; "id"
005B413D|lea     ecx, [esp+34h+var_28]
005B4141|mov     [esp+34h+var_4], ebx
005B4145|mov     eax, [esi]
005B4147|push    ecx
005B4148|mov     ecx, esi
005B414A|call    dword ptr [eax+28h]
005B414D|cmp     [esp+30h+var_10], 10h
005B4152|mov     edx, [esp+30h+Block]
005B4156|jnb     short loc_5B415C
005B4158|lea     edx, [esp+30h+Block]
005B415C|push    edi
005B415D|mov     edi, dword_86C718
005B4163|call    sub_5B2AA0
005B4168|mov     [ebp+0], eax
005B416B|mov     [esp+34h+var_4], 0FFFFFFFFh
005B4173|cmp     [esp+34h+var_10], 10h
005B4178|pop     edi
005B4179|jb      short loc_5B4188
005B417B|mov     edx, [esp+30h+Block]
005B417F|push    edx; Block
005B4180|call    j__free
005B4185|add     esp, 4
005B4188|mov     [esp+30h+var_10], 0Fh
005B4190|mov     [esp+30h+var_14], ebx
005B4194|mov     byte ptr [esp+30h+Block], bl
005B4198|jmp     short loc_5B41AA
005B419A|mov     ecx, [ebp+0]
005B419D|mov     eax, [esi]
005B419F|push    offset aId_0; "id"
005B41A4|push    ecx
005B41A5|mov     ecx, esi
005B41A7|call    dword ptr [eax+28h]
005B41AA|mov     eax, [ebp+10h]
005B41AD|mov     edx, [esi]
005B41AF|push    ebx
005B41B0|push    offset aFeedback_0; "feedback"
005B41B5|push    eax
005B41B6|mov     ecx, esi
005B41B8|call    dword ptr [edx+54h]
005B41BB|mov     [ebp+10h], eax
005B41BE|mov     edx, [esi]
005B41C0|push    offset aParam0; "param0"
005B41C5|lea     eax, [ebp+4]
005B41C8|push    eax
005B41C9|mov     ecx, esi
005B41CB|call    dword ptr [edx+48h]
005B41CE|mov     edx, [esi]
005B41D0|push    offset aParam1; "param1"
005B41D5|lea     eax, [ebp+8]
005B41D8|push    eax
005B41D9|mov     ecx, esi
005B41DB|call    dword ptr [edx+48h]
005B41DE|mov     edx, [esi]
005B41E0|push    offset aHparam; "hparam"
005B41E5|lea     eax, [ebp+0Ch]
005B41E8|push    eax
005B41E9|mov     ecx, esi
005B41EB|call    dword ptr [edx+18h]
005B41EE|mov     edx, [esi]
005B41F0|push    offset aRefcount; "refcount"
005B41F5|lea     eax, [ebp+14h]
005B41F8|push    eax
005B41F9|mov     ecx, esi
005B41FB|call    dword ptr [edx+48h]
005B41FE|mov     edx, [esi]
005B4200|push    offset aStart; "Start"
005B4205|lea     eax, [ebp+18h]
005B4208|push    eax
005B4209|mov     ecx, esi
005B420B|call    dword ptr [edx+44h]
005B420E|mov     edx, [esi]
005B4210|push    offset aBehaviorId; "behavior_id"
005B4215|add     ebp, 1Ch
005B4218|push    ebp
005B4219|mov     ecx, esi
005B421B|call    dword ptr [edx+48h]
005B421E|mov     ecx, [esp+30h+var_C]
005B4222|pop     ebp
005B4223|pop     ebx
005B4224|mov     large fs:0, ecx
005B422B|add     esp, 28h
005B422E|retn    4
