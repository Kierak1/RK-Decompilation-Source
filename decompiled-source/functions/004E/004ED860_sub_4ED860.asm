004ED860|push    0FFFFFFFFh
004ED862|push    offset SEH_60AC70
004ED867|mov     eax, large fs:0
004ED86D|push    eax
004ED86E|mov     large fs:0, esp
004ED875|sub     esp, 20h
004ED878|push    ebx
004ED879|push    esi
004ED87A|mov     esi, [esp+34h+arg_0]
004ED87E|push    edi
004ED87F|lea     eax, [esp+38h+var_2C]
004ED883|mov     edi, ecx
004ED885|push    eax
004ED886|mov     ebx, offset aCvxobjsinsight; "CVXObjsInSightQuery"
004ED88B|mov     ecx, esi
004ED88D|call    sub_6053F0
004ED892|push    esi
004ED893|mov     ecx, edi
004ED895|mov     [esp+3Ch+var_4], 0
004ED89D|call    sub_4EC720
004ED8A2|mov     edx, [esi]
004ED8A4|push    offset aClass; "class"
004ED8A9|lea     eax, [edi+58h]
004ED8AC|push    eax
004ED8AD|mov     ecx, esi
004ED8AF|call    dword ptr [edx+28h]
004ED8B2|mov     edx, [esi]
004ED8B4|push    offset aRange; "range"
004ED8B9|lea     eax, [edi+74h]
004ED8BC|push    eax
004ED8BD|mov     ecx, esi
004ED8BF|call    dword ptr [edx+48h]
004ED8C2|mov     edx, [esi]
004ED8C4|push    offset aObject; "object"
004ED8C9|lea     eax, [edi+54h]
004ED8CC|push    eax
004ED8CD|mov     ecx, esi
004ED8CF|call    dword ptr [edx+18h]
004ED8D2|mov     edx, [esi]
004ED8D4|push    offset aFlying_0; "flying"
004ED8D9|lea     eax, [edi+78h]
004ED8DC|push    eax
004ED8DD|mov     ecx, esi
004ED8DF|call    dword ptr [edx+50h]
004ED8E2|mov     edx, [esi]
004ED8E4|push    offset aFlags_0; "flags"
004ED8E9|add     edi, 7Ch ; '|'
004ED8EC|push    edi
004ED8ED|mov     ecx, esi
004ED8EF|call    dword ptr [edx+44h]
004ED8F2|lea     eax, [esp+38h+var_2C]
004ED8F6|push    eax
004ED8F7|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004ED8FF|call    sub_6054E0
004ED904|mov     ecx, [esp+38h+var_C]
004ED908|pop     edi
004ED909|pop     esi
004ED90A|pop     ebx
004ED90B|mov     large fs:0, ecx
004ED912|add     esp, 2Ch
004ED915|retn    4
