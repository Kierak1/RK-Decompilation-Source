0067E250|mov     eax, large fs:0
0067E256|push    0FFFFFFFFh
0067E258|push    offset SEH_67E250
0067E25D|push    eax
0067E25E|mov     eax, [esp+0Ch+arg_4]
0067E262|mov     large fs:0, esp
0067E269|push    esi
0067E26A|mov     esi, [esp+10h+arg_0]
0067E26E|push    edi
0067E26F|xor     edi, edi
0067E271|cmp     eax, edi
0067E273|jz      short loc_67E286
0067E275|mov     dword ptr [esi+4], offset unk_7D4F84
0067E27C|mov     dword ptr [esi+0C4h], offset off_7B7CD4
0067E286|push    edi
0067E287|push    2
0067E289|push    esi
0067E28A|xor     edx, edx
0067E28C|call    sub_6D0660
0067E291|mov     eax, [esi+4]
0067E294|mov     dword ptr [esi], offset off_7D8248
0067E29A|mov     ecx, [eax+4]
0067E29D|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0067E2A5|mov     edx, [esi+4]
0067E2A8|mov     eax, [edx+4]
0067E2AB|lea     ecx, [eax-64h]
0067E2AE|mov     [eax+esi], ecx
0067E2B1|mov     [esi+60h], edi
0067E2B4|mov     edx, [esi+4]
0067E2B7|mov     dword ptr [esi], offset off_7DB300
0067E2BD|mov     eax, [edx+4]
0067E2C0|mov     dword ptr [eax+esi+4], offset off_7DB2F4
0067E2C8|mov     ecx, [esi+4]
0067E2CB|mov     eax, [ecx+4]
0067E2CE|lea     edx, [eax-0C0h]
0067E2D4|mov     [eax+esi], edx
0067E2D7|mov     [esi+90h], edi
0067E2DD|mov     [esi+94h], edi
0067E2E3|mov     [esi+98h], edi
0067E2E9|mov     [esi+0B4h], edi
0067E2EF|mov     [esi+0B8h], edi
0067E2F5|mov     [esi+0BCh], edi
0067E2FB|mov     [esi+64h], edi
0067E2FE|mov     [esi+68h], edi
0067E301|mov     [esi+6Ch], edi
0067E304|xor     eax, eax
0067E306|lea     ecx, [esi+70h]
0067E309|mov     [ecx], eax
0067E30B|mov     [ecx+4], eax
0067E30E|mov     [ecx+8], eax
0067E311|mov     [ecx+0Ch], eax
0067E314|mov     [ecx+10h], eax
0067E317|mov     [ecx+14h], eax
0067E31A|mov     ecx, [esp+14h+var_C]
0067E31E|mov     [esi+0A4h], edi
0067E324|mov     [esi+0A0h], edi
0067E32A|mov     [esi+9Ch], edi
0067E330|mov     [esi+88h], edi
0067E336|mov     dword ptr [esi+0ACh], 0FFFFFFFFh
0067E340|pop     edi
0067E341|mov     eax, esi
0067E343|mov     large fs:0, ecx
0067E34A|pop     esi
0067E34B|add     esp, 0Ch
0067E34E|retn    8
