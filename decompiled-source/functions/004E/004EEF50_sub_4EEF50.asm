004EEF50|push    0FFFFFFFFh
004EEF52|push    offset SEH_60AC70
004EEF57|mov     eax, large fs:0
004EEF5D|push    eax
004EEF5E|mov     large fs:0, esp
004EEF65|sub     esp, 20h
004EEF68|push    ebx
004EEF69|push    esi
004EEF6A|mov     esi, [esp+34h+arg_0]
004EEF6E|push    edi
004EEF6F|lea     eax, [esp+38h+var_2C]
004EEF73|mov     edi, ecx
004EEF75|push    eax
004EEF76|mov     ebx, offset aCvxobjsinsight; "CVXObjsInSightQuery"
004EEF7B|mov     ecx, esi
004EEF7D|call    sub_6053F0
004EEF82|push    esi
004EEF83|mov     ecx, edi
004EEF85|mov     [esp+3Ch+var_4], 0
004EEF8D|call    sub_4EC720
004EEF92|mov     edx, [esi]
004EEF94|push    offset aClass; "class"
004EEF99|lea     eax, [edi+78h]
004EEF9C|push    eax
004EEF9D|mov     ecx, esi
004EEF9F|call    dword ptr [edx+28h]
004EEFA2|mov     edx, [esi]
004EEFA4|push    offset aRange; "range"
004EEFA9|lea     eax, [edi+94h]
004EEFAF|push    eax
004EEFB0|mov     ecx, esi
004EEFB2|call    dword ptr [edx+48h]
004EEFB5|mov     edx, [esi]
004EEFB7|push    offset aObjectPos; "object_pos"
004EEFBC|lea     eax, [edi+54h]
004EEFBF|push    eax
004EEFC0|mov     ecx, esi
004EEFC2|call    dword ptr [edx+20h]
004EEFC5|mov     edx, [esi]
004EEFC7|push    offset aObjectClass; "object_class"
004EEFCC|lea     eax, [edi+5Ch]
004EEFCF|push    eax
004EEFD0|mov     ecx, esi
004EEFD2|call    dword ptr [edx+28h]
004EEFD5|mov     edx, [esi]
004EEFD7|push    offset aFlying_0; "flying"
004EEFDC|add     edi, 98h
004EEFE2|push    edi
004EEFE3|mov     ecx, esi
004EEFE5|call    dword ptr [edx+50h]
004EEFE8|lea     eax, [esp+38h+var_2C]
004EEFEC|push    eax
004EEFED|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004EEFF5|call    sub_6054E0
004EEFFA|mov     ecx, [esp+38h+var_C]
004EEFFE|pop     edi
004EEFFF|pop     esi
004EF000|pop     ebx
004EF001|mov     large fs:0, ecx
004EF008|add     esp, 2Ch
004EF00B|retn    4
