0060B010|push    0FFFFFFFFh
0060B012|push    offset SEH_60AC70
0060B017|mov     eax, large fs:0
0060B01D|push    eax
0060B01E|mov     large fs:0, esp
0060B025|sub     esp, 20h
0060B028|push    ebx
0060B029|push    esi
0060B02A|mov     esi, [esp+34h+arg_0]
0060B02E|push    edi
0060B02F|lea     eax, [esp+38h+var_2C]
0060B033|push    eax
0060B034|mov     ebx, offset aParams; "Params"
0060B039|mov     ecx, esi
0060B03B|call    sub_6053F0
0060B040|mov     edi, [esp+38h+arg_4]
0060B044|push    offset aDwparam1; "dwParam1"
0060B049|lea     eax, [edi+8]
0060B04C|mov     [esp+3Ch+var_4], 0
0060B054|mov     edx, [esi]
0060B056|push    eax
0060B057|mov     ecx, esi
0060B059|call    dword ptr [edx+44h]
0060B05C|mov     edx, [esi]
0060B05E|push    offset aDwparam2; "dwParam2"
0060B063|add     edi, 0Ch
0060B066|push    edi
0060B067|mov     ecx, esi
0060B069|call    dword ptr [edx+44h]
0060B06C|lea     eax, [esp+38h+var_2C]
0060B070|push    eax
0060B071|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0060B079|call    sub_6054E0
0060B07E|mov     ecx, [esp+38h+var_C]
0060B082|pop     edi
0060B083|pop     esi
0060B084|pop     ebx
0060B085|mov     large fs:0, ecx
0060B08C|add     esp, 2Ch
0060B08F|retn    8
