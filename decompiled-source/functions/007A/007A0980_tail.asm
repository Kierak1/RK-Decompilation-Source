007A0980|mov     eax, [ebp-86Ch]
007A0986|and     eax, 1
007A0989|jz      locret_7A099E
007A098F|and     dword ptr [ebp-86Ch], 0FFFFFFFEh
007A0996|mov     ecx, [ebp+4]; void *
007A0999|jmp     sub_4018E0
007A099E|retn
007A099F|lea     ecx, [ebp-868h]
007A09A5|jmp     sub_61D820
007A09AA|mov     eax, offset stru_7F73BC
007A09AF|jmp     ___CxxFrameHandler
