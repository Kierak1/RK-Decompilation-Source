004D6320|push    0FFFFFFFFh
004D6322|push    offset SEH_60AC70
004D6327|mov     eax, large fs:0
004D632D|push    eax
004D632E|mov     large fs:0, esp
004D6335|sub     esp, 20h
004D6338|push    ebx
004D6339|push    esi
004D633A|mov     esi, [esp+34h+arg_0]
004D633E|push    edi
004D633F|push    esi
004D6340|mov     edi, ecx
004D6342|call    CVXCmdBase_Serialize
004D6347|lea     eax, [esp+38h+var_2C]
004D634B|push    eax
004D634C|mov     ebx, offset aCvxcmdcancelcm; "CVXCmdCancelCmd"
004D6351|mov     ecx, esi
004D6353|call    sub_6053F0
004D6358|push    offset aTarget; "target"
004D635D|lea     eax, [edi+10h]
004D6360|mov     [esp+3Ch+var_4], 0
004D6368|mov     edx, [esi]
004D636A|push    eax
004D636B|mov     ecx, esi
004D636D|call    dword ptr [edx+3Ch]
004D6370|mov     edx, [esi]
004D6372|push    offset aCmdid; "cmdid"
004D6377|add     edi, 0Ch
004D637A|push    edi
004D637B|mov     ecx, esi
004D637D|call    dword ptr [edx+44h]
004D6380|lea     eax, [esp+38h+var_2C]
004D6384|push    eax
004D6385|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004D638D|call    sub_6054E0
004D6392|mov     ecx, [esp+38h+var_C]
004D6396|pop     edi
004D6397|pop     esi
004D6398|pop     ebx
004D6399|mov     large fs:0, ecx
004D63A0|add     esp, 2Ch
004D63A3|retn    4
