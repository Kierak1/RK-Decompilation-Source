005A5AA0|sub     esp, 10h
005A5AA3|push    esi
005A5AA4|mov     esi, [esp+14h+arg_0]
005A5AA8|mov     eax, [esi]
005A5AAA|add     eax, 0FFFFFFF8h
005A5AAD|mov     [esi], eax
005A5AAF|mov     ecx, [eax]
005A5AB1|mov     edx, [eax+4]
005A5AB4|movzx   ecx, cx
005A5AB7|mov     ecx, dword_895128[ecx*4]
005A5ABE|test    ecx, ecx
005A5AC0|jz      short loc_5A5AC6
005A5AC2|add     ecx, edx
005A5AC4|jnz     short loc_5A5ADB
005A5AC6|or      ecx, 0FFFFFFFFh
005A5AC9|mov     [eax], ecx
005A5ACB|or      edx, 0FFFFFFFFh
005A5ACE|mov     [eax+4], edx
005A5AD1|add     dword ptr [esi], 8
005A5AD4|xor     eax, eax
005A5AD6|pop     esi
005A5AD7|add     esp, 10h
005A5ADA|retn
005A5ADB|mov     eax, [ecx+300h]
005A5AE1|test    eax, eax
005A5AE3|jz      short loc_5A5AF3
005A5AE5|mov     edx, [eax]
005A5AE7|lea     ecx, [esp+14h+var_10]
005A5AEB|push    ecx
005A5AEC|mov     ecx, eax
005A5AEE|call    dword ptr [edx+10h]
005A5AF1|jmp     short loc_5A5B00
005A5AF3|mov     edx, [ecx]
005A5AF5|lea     eax, [esp+14h+var_8]
005A5AF9|push    eax
005A5AFA|call    dword ptr [edx+0FCh]
005A5B00|mov     cx, [eax]
005A5B03|mov     dx, [eax+4]
005A5B07|mov     eax, [esi]
005A5B09|movsx   ecx, cx
005A5B0C|mov     [eax], ecx
005A5B0E|movsx   edx, dx
005A5B11|mov     [eax+4], edx
005A5B14|add     dword ptr [esi], 8
005A5B17|xor     eax, eax
005A5B19|pop     esi
005A5B1A|add     esp, 10h
005A5B1D|retn
