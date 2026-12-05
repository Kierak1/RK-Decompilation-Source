004D2E00|mov     eax, [ecx+78h]
004D2E03|mov     edx, [eax+8]
004D2E06|mov     eax, [eax+10h]
004D2E09|mov     [esi+4], edx
004D2E0C|mov     [esi+8], ecx
004D2E0F|mov     ecx, dword_86C708
004D2E15|mov     edx, offset aBasegameobject; "BaseGameObject"
004D2E1A|mov     [esi], eax
004D2E1C|mov     dword ptr [esi+0Ch], 0
004D2E23|mov     dword ptr [esi+10h], 0FFFFFFFFh
004D2E2A|call    sub_417320
004D2E2F|mov     cl, [esp+arg_0]
004D2E33|mov     [esi+18h], eax
004D2E36|mov     [esi+14h], cl
004D2E39|mov     eax, esi
004D2E3B|retn    4
