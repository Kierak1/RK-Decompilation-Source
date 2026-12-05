004D6930|push    0FFFFFFFFh
004D6932|push    offset SEH_60AC70
004D6937|mov     eax, large fs:0
004D693D|push    eax
004D693E|mov     large fs:0, esp
004D6945|sub     esp, 20h
004D6948|push    ebx
004D6949|push    esi
004D694A|mov     esi, [esp+34h+arg_0]
004D694E|push    edi
004D694F|push    esi
004D6950|mov     edi, ecx
004D6952|call    CVXCmdBase_Serialize
004D6957|lea     eax, [esp+38h+var_2C]
004D695B|push    eax
004D695C|mov     ebx, offset aCmdselshortcut; "CmdSelShortcut"
004D6961|mov     ecx, esi
004D6963|call    sub_6053F0
004D6968|push    offset aNumber; "number"
004D696D|lea     eax, [edi+0Ch]
004D6970|mov     [esp+3Ch+var_4], 0
004D6978|mov     edx, [esi]
004D697A|push    eax
004D697B|mov     ecx, esi
004D697D|call    dword ptr [edx+38h]
004D6980|mov     edx, [esi]
004D6982|push    offset aAdd; "add"
004D6987|add     edi, 0Dh
004D698A|push    edi
004D698B|mov     ecx, esi
004D698D|call    dword ptr [edx+50h]
004D6990|lea     eax, [esp+38h+var_2C]
004D6994|push    eax
004D6995|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004D699D|call    sub_6054E0
004D69A2|mov     ecx, [esp+38h+var_C]
004D69A6|pop     edi
004D69A7|pop     esi
004D69A8|pop     ebx
004D69A9|mov     large fs:0, ecx
004D69B0|add     esp, 2Ch
004D69B3|retn    4
