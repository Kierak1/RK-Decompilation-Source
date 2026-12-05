007A3B2B|mov     eax, [ebp+34h]
007A3B2E|and     eax, 1
007A3B31|jz      locret_7A3B43
007A3B37|and     dword ptr [ebp+34h], 0FFFFFFFEh
007A3B3B|lea     ecx, [ebp-4]; void *
007A3B3E|jmp     sub_4018E0
007A3B43|retn
