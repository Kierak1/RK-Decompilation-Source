004D6CD0|push    0FFFFFFFFh
004D6CD2|push    offset SEH_60AC70
004D6CD7|mov     eax, large fs:0
004D6CDD|push    eax
004D6CDE|mov     large fs:0, esp
004D6CE5|sub     esp, 20h
004D6CE8|push    ebx
004D6CE9|push    esi
004D6CEA|mov     esi, [esp+34h+arg_0]
004D6CEE|push    edi
004D6CEF|push    esi
004D6CF0|mov     edi, ecx
004D6CF2|call    CVXCmdBase_Serialize
004D6CF7|lea     eax, [esp+38h+var_2C]
004D6CFB|push    eax
004D6CFC|mov     ebx, offset aCmdgiveitem; "CmdGiveItem"
004D6D01|mov     ecx, esi
004D6D03|call    sub_6053F0
004D6D08|push    offset aHgiver; "hGiver"
004D6D0D|lea     eax, [edi+10h]
004D6D10|mov     [esp+3Ch+var_4], 0
004D6D18|mov     edx, [esi]
004D6D1A|push    eax
004D6D1B|mov     ecx, esi
004D6D1D|call    dword ptr [edx+3Ch]
004D6D20|mov     edx, [esi]
004D6D22|push    offset aHitem; "hItem"
004D6D27|lea     eax, [edi+12h]
004D6D2A|push    eax
004D6D2B|mov     ecx, esi
004D6D2D|call    dword ptr [edx+3Ch]
004D6D30|mov     edx, [esi]
004D6D32|push    offset aHtaker; "hTaker"
004D6D37|lea     eax, [edi+14h]
004D6D3A|push    eax
004D6D3B|mov     ecx, esi
004D6D3D|call    dword ptr [edx+3Ch]
004D6D40|mov     edx, [esi]
004D6D42|push    offset aParam1; "param1"
004D6D47|lea     eax, [edi+18h]
004D6D4A|push    eax
004D6D4B|mov     ecx, esi
004D6D4D|call    dword ptr [edx+48h]
004D6D50|mov     edx, [esi]
004D6D52|push    offset aParam2; "param2"
004D6D57|lea     eax, [edi+1Ch]
004D6D5A|push    eax
004D6D5B|mov     ecx, esi
004D6D5D|call    dword ptr [edx+48h]
004D6D60|mov     edx, [esi]
004D6D62|push    offset aOperation; "operation"
004D6D67|add     edi, 0Ch
004D6D6A|push    edi
004D6D6B|mov     ecx, esi
004D6D6D|call    dword ptr [edx+4Ch]
004D6D70|lea     eax, [esp+38h+var_2C]
004D6D74|push    eax
004D6D75|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004D6D7D|call    sub_6054E0
004D6D82|mov     ecx, [esp+38h+var_C]
004D6D86|pop     edi
004D6D87|pop     esi
004D6D88|pop     ebx
004D6D89|mov     large fs:0, ecx
004D6D90|add     esp, 2Ch
004D6D93|retn    4
