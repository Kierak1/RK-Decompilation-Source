0051FFE0|push    0FFFFFFFFh
0051FFE2|push    offset SEH_51FFE0
0051FFE7|mov     eax, large fs:0
0051FFED|push    eax
0051FFEE|mov     large fs:0, esp
0051FFF5|push    ecx
0051FFF6|push    esi
0051FFF7|mov     esi, ecx
0051FFF9|mov     eax, [esi+4]
0051FFFC|mov     dword ptr [esi], offset off_7C7B50
00520002|mov     ecx, [eax+4]
00520005|mov     dword ptr [ecx+esi+4], offset off_7C7B48
0052000D|mov     edx, [esi+4]
00520010|mov     eax, [edx+4]
00520013|lea     ecx, [eax-78h]
00520016|mov     [esp+14h+var_10], esi
0052001A|mov     [eax+esi], ecx
0052001D|mov     ecx, esi
0052001F|mov     [esp+14h+var_4], 0
00520027|call    CVXSlot_FinalisePositionHashed
0052002C|mov     ecx, esi
0052002E|mov     [esp+14h+var_4], 0FFFFFFFFh
00520036|call    sub_620120
0052003B|mov     ecx, [esp+14h+var_C]
0052003F|pop     esi
00520040|mov     large fs:0, ecx
00520047|add     esp, 10h
0052004A|retn
