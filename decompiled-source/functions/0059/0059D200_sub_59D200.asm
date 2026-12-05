0059D200|push    0FFFFFFFFh
0059D202|push    offset SEH_59D200
0059D207|mov     eax, large fs:0
0059D20D|push    eax
0059D20E|mov     large fs:0, esp
0059D215|push    ecx
0059D216|mov     eax, [esp+10h+arg_4]
0059D21A|test    eax, eax
0059D21C|push    esi
0059D21D|mov     esi, [esp+14h+arg_0]
0059D221|mov     [esp+14h+var_10], 0
0059D229|jz      short loc_59D287
0059D22B|mov     dword ptr [esi+4], offset unk_7CD400
0059D232|mov     dword ptr [esi+0D60h], offset unk_7CD3C4
0059D23C|mov     dword ptr [esi+0D54h], offset off_7B7CD4
0059D246|mov     eax, [esi+0D60h]
0059D24C|mov     dword ptr [esi+0D5Ch], offset off_7B8638
0059D256|mov     ecx, [eax+4]
0059D259|mov     dword ptr [ecx+esi+0D60h], offset off_7B8630
0059D264|mov     edx, [esi+0D60h]
0059D26A|mov     eax, [edx+4]
0059D26D|lea     ecx, [eax-8]
0059D270|mov     [eax+esi+0D5Ch], ecx
0059D277|mov     [esp+14h+var_4], 0
0059D27F|mov     [esp+14h+var_10], 1
0059D287|push    0
0059D289|push    esi
0059D28A|call    sub_565D40
0059D28F|mov     edx, [esi+4]
0059D292|mov     dword ptr [esi], offset off_7CD41C
0059D298|mov     eax, [edx+4]
0059D29B|mov     dword ptr [eax+esi+4], offset off_7CD414
0059D2A3|mov     ecx, [esi+4]
0059D2A6|mov     edx, [ecx+8]
0059D2A9|mov     dword ptr [edx+esi+4], offset off_7CD40C
0059D2B1|mov     eax, [esi+4]
0059D2B4|mov     eax, [eax+4]
0059D2B7|lea     ecx, [eax-0D50h]
0059D2BD|mov     [eax+esi], ecx
0059D2C0|mov     edx, [esi+4]
0059D2C3|mov     eax, [edx+8]
0059D2C6|push    20h ; ' '
0059D2C8|lea     ecx, [eax-0D58h]
0059D2CE|lea     edx, [esi+0D2Ch]
0059D2D4|push    0
0059D2D6|mov     [eax+esi], ecx
0059D2D9|push    edx
0059D2DA|mov     dword ptr [esi+0D4Ch], 0FFFFFFFFh
0059D2E4|call    sub_6B8180
0059D2E9|mov     ecx, [esp+20h+var_C]
0059D2ED|add     esp, 0Ch
0059D2F0|mov     eax, esi
0059D2F2|pop     esi
0059D2F3|mov     large fs:0, ecx
0059D2FA|add     esp, 10h
0059D2FD|retn    8
