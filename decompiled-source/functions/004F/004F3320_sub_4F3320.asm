004F3320|mov     eax, large fs:0
004F3326|push    0FFFFFFFFh
004F3328|push    offset SEH_60BFF0
004F332D|push    eax
004F332E|mov     eax, [esp+0Ch+arg_0]
004F3332|mov     large fs:0, esp
004F3339|xor     ecx, ecx
004F333B|mov     dword ptr [eax], offset off_7C5630
004F3341|mov     [eax+8], ecx
004F3344|mov     [eax+0Ch], ecx
004F3347|mov     [eax+10h], ecx
004F334A|mov     [eax+28h], ecx
004F334D|mov     edx, 0Fh
004F3352|mov     [eax+2Ch], edx
004F3355|mov     [eax+18h], cl
004F3358|mov     [eax+48h], edx
004F335B|mov     [eax+44h], ecx
004F335E|mov     [eax+34h], cl
004F3361|mov     [eax+50h], ecx
004F3364|mov     [eax+4Ch], ecx
004F3367|mov     [eax+58h], ecx
004F336A|mov     ecx, [esp+0Ch+var_C]
004F336D|xor     edx, edx
004F336F|mov     [eax+54h], edx
004F3372|mov     large fs:0, ecx
004F3379|add     esp, 0Ch
004F337C|retn    4
