0069B2C0|push    0FFFFFFFFh
0069B2C2|push    offset SEH_69B2C0
0069B2C7|mov     eax, large fs:0
0069B2CD|push    eax
0069B2CE|mov     large fs:0, esp
0069B2D5|push    ecx
0069B2D6|push    esi
0069B2D7|mov     esi, ecx
0069B2D9|mov     [esp+14h+var_10], esi
0069B2DD|mov     dword ptr [esi], offset off_7DC908
0069B2E3|mov     [esp+14h+var_4], 0
0069B2EB|call    sub_69B310
0069B2F0|mov     ecx, [esp+14h+var_C]
0069B2F4|mov     dword ptr [esi], offset off_7DC8C0
0069B2FA|pop     esi
0069B2FB|mov     large fs:0, ecx
0069B302|add     esp, 10h
0069B305|retn
