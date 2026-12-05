007A0F30|lea     ecx, [ebp-458h]; void *
007A0F36|jmp     sub_4018E0
007A0F3B|lea     ecx, [ebp-458h]; void *
007A0F41|jmp     sub_4018E0
007A0F46|mov     eax, [ebp-464h]
007A0F4C|push    eax; Block
007A0F4D|call    j__free
007A0F52|pop     ecx
007A0F53|retn
007A0F54|mov     eax, [ebp-460h]
007A0F5A|and     eax, 1
007A0F5D|jz      locret_7A0F75
007A0F63|and     dword ptr [ebp-460h], 0FFFFFFFEh
007A0F6A|lea     ecx, [ebp-428h]; void *
007A0F70|jmp     sub_4018E0
007A0F75|retn
007A0F76|mov     eax, offset stru_7F7C30
007A0F7B|jmp     ___CxxFrameHandler
