007A0C30|mov     eax, [ebp-42Ch]
007A0C36|and     eax, 1
007A0C39|jz      locret_7A0C51
007A0C3F|and     dword ptr [ebp-42Ch], 0FFFFFFFEh
007A0C46|lea     ecx, [ebp-428h]; void *
007A0C4C|jmp     sub_4018E0
007A0C51|retn
007A0C52|mov     eax, offset stru_7F780C
007A0C57|jmp     ___CxxFrameHandler
