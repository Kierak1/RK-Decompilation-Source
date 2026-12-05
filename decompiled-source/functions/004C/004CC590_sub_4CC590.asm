004CC590|push    0FFFFFFFFh
004CC592|push    offset SEH_635AC0
004CC597|mov     eax, large fs:0
004CC59D|push    eax
004CC59E|mov     large fs:0, esp
004CC5A5|sub     esp, 2Ch
004CC5A8|push    ebx
004CC5A9|push    esi
004CC5AA|mov     esi, [esp+40h+arg_0]
004CC5AE|push    edi
004CC5AF|lea     eax, [esp+44h+var_38]
004CC5B3|mov     edi, ecx
004CC5B5|push    eax
004CC5B6|mov     ebx, offset aAdventurearea; "AdventureArea"
004CC5BB|mov     ecx, esi
004CC5BD|call    sub_6051E0
004CC5C2|push    esi
004CC5C3|mov     ecx, edi
004CC5C5|mov     [esp+48h+var_4], 0
004CC5CD|call    sub_4CBEE0
004CC5D2|mov     edx, [esi]
004CC5D4|push    offset aNextmap_0; "NextMap"
004CC5D9|lea     eax, [edi+334h]
004CC5DF|push    eax
004CC5E0|mov     ecx, esi
004CC5E2|call    dword ptr [edx+28h]
004CC5E5|mov     edx, [esi]
004CC5E7|push    offset aTargetarea_0; "TargetArea"
004CC5EC|lea     eax, [edi+350h]
004CC5F2|push    eax
004CC5F3|mov     ecx, esi
004CC5F5|call    dword ptr [edx+28h]
004CC5F8|mov     edx, [esi]
004CC5FA|push    offset aBenabled; "bEnabled"
004CC5FF|add     edi, 36Ch
004CC605|push    edi
004CC606|mov     ecx, esi
004CC608|call    dword ptr [edx+50h]
004CC60B|lea     eax, [esp+44h+var_38]
004CC60F|push    eax
004CC610|mov     [esp+48h+var_4], 0FFFFFFFFh
004CC618|call    sub_605300
004CC61D|mov     ecx, [esp+44h+var_C]
004CC621|pop     edi
004CC622|pop     esi
004CC623|pop     ebx
004CC624|mov     large fs:0, ecx
004CC62B|add     esp, 38h
004CC62E|retn    4
