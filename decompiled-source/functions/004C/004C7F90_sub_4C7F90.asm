004C7F90|mov     eax, large fs:0
004C7F96|push    0FFFFFFFFh
004C7F98|push    offset SEH_4C7F90
004C7F9D|push    eax
004C7F9E|mov     eax, [esp+0Ch+arg_C]
004C7FA2|mov     large fs:0, esp
004C7FA9|push    esi
004C7FAA|mov     esi, [esp+10h+arg_0]
004C7FAE|push    edi
004C7FAF|xor     edi, edi
004C7FB1|cmp     eax, edi
004C7FB3|jz      short loc_4C7FC3
004C7FB5|mov     dword ptr [esi+4], offset unk_7C3004
004C7FBC|mov     dword ptr [esi+48h], offset off_7B7CD4
004C7FC3|mov     eax, [esp+14h+arg_4]
004C7FC7|push    1
004C7FC9|push    1
004C7FCB|push    eax
004C7FCC|xor     eax, eax
004C7FCE|mov     cl, 1
004C7FD0|mov     edx, esi
004C7FD2|call    sub_620090
004C7FD7|mov     [esp+14h+var_4], edi
004C7FDB|mov     ecx, [esi+4]
004C7FDE|mov     dword ptr [esi], offset off_7C3014
004C7FE4|mov     edx, [ecx+4]
004C7FE7|mov     dword ptr [edx+esi+4], offset off_7C300C
004C7FEF|mov     eax, [esi+4]
004C7FF2|mov     eax, [eax+4]
004C7FF5|lea     ecx, [eax-44h]
004C7FF8|mov     [eax+esi], ecx
004C7FFB|call    sub_43D440
004C8000|mov     [esi+28h], eax
004C8003|mov     byte ptr [eax+2Dh], 1
004C8007|mov     eax, [esi+28h]
004C800A|mov     [eax+4], eax
004C800D|mov     eax, [esi+28h]
004C8010|mov     [eax], eax
004C8012|mov     eax, [esi+28h]
004C8015|mov     [eax+8], eax
004C8018|mov     [esi+2Ch], edi
004C801B|mov     edx, [esp+14h+arg_8]
004C801F|mov     ecx, [esp+14h+var_C]
004C8023|mov     [esi+34h], edi
004C8026|mov     [esi+38h], edi
004C8029|mov     [esi+3Ch], edi
004C802C|mov     [esi+40h], edx
004C802F|pop     edi
004C8030|mov     eax, esi
004C8032|mov     large fs:0, ecx
004C8039|pop     esi
004C803A|add     esp, 0Ch
004C803D|retn    10h
