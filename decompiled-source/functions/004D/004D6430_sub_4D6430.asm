004D6430|push    0FFFFFFFFh
004D6432|push    offset SEH_60AC70
004D6437|mov     eax, large fs:0
004D643D|push    eax
004D643E|mov     large fs:0, esp
004D6445|sub     esp, 20h
004D6448|push    ebx
004D6449|push    esi
004D644A|mov     esi, [esp+34h+arg_0]
004D644E|push    edi
004D644F|push    esi
004D6450|mov     edi, ecx
004D6452|call    CVXCmdBase_Serialize
004D6457|lea     eax, [esp+38h+var_2C]
004D645B|push    eax
004D645C|mov     ebx, offset aCmdsetspeed; "CmdSetSpeed"
004D6461|mov     ecx, esi
004D6463|call    sub_6053F0
004D6468|push    offset aSpeed; "speed"
004D646D|mov     [esp+3Ch+var_4], 0
004D6475|mov     edx, [esi]
004D6477|add     edi, 0Ch
004D647A|push    edi
004D647B|mov     ecx, esi
004D647D|call    dword ptr [edx+48h]
004D6480|lea     eax, [esp+38h+var_2C]
004D6484|push    eax
004D6485|mov     [esp+3Ch+var_4], 0FFFFFFFFh
004D648D|call    sub_6054E0
004D6492|mov     ecx, [esp+38h+var_C]
004D6496|pop     edi
004D6497|pop     esi
004D6498|pop     ebx
004D6499|mov     large fs:0, ecx
004D64A0|add     esp, 2Ch
004D64A3|retn    4
