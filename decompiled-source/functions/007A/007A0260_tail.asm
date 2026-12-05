007A0260|lea     ecx, [ebp-0A4h]; void *
007A0266|jmp     sub_4018E0
007A026B|lea     ecx, [ebp-64h]; void *
007A026E|jmp     sub_41BC00
007A0273|lea     ecx, [ebp-84h]; void *
007A0279|jmp     sub_4018E0
007A027E|lea     ecx, [ebp-38h]; void *
007A0281|jmp     sub_4018E0
007A0286|mov     eax, [ebp-88h]
007A028C|and     eax, 1
007A028F|jz      locret_7A02A4
007A0295|and     dword ptr [ebp-88h], 0FFFFFFFEh
007A029C|lea     ecx, [ebp-38h]; void *
007A029F|jmp     sub_4018E0
007A02A4|retn
007A02A5|mov     eax, offset stru_7F6BD8
007A02AA|jmp     ___CxxFrameHandler
