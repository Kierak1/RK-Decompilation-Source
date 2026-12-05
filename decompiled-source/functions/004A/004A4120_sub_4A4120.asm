004A4120|mov     eax, large fs:0
004A4126|push    0FFFFFFFFh
004A4128|push    offset SEH_65ADB0
004A412D|push    eax
004A412E|mov     eax, [esp+0Ch+arg_0]
004A4132|mov     large fs:0, esp
004A4139|test    eax, eax
004A413B|mov     [esp+0Ch+var_4], 0
004A4143|jz      short loc_4A414B
004A4145|push    eax
004A4146|call    sub_4A4380
004A414B|mov     ecx, [esp+0Ch+var_C]
004A414E|mov     large fs:0, ecx
004A4155|add     esp, 0Ch
004A4158|retn
