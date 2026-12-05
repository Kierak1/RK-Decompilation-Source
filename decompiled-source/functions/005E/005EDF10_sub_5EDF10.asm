005EDF10|push    ecx
005EDF11|mov     al, byte_81D5D1
005EDF16|test    al, al
005EDF18|push    ebx
005EDF19|push    ebp
005EDF1A|push    esi
005EDF1B|push    edi
005EDF1C|mov     esi, ecx
005EDF1E|jnz     short loc_5EDF25
005EDF20|mov     eax, [esi]
005EDF22|call    dword ptr [eax+8]
005EDF25|mov     edi, [esi+70h]
005EDF28|mov     ecx, [esi+94h]
005EDF2E|mov     edx, [edi+4]
005EDF31|mov     ebx, [esp+14h+arg_0]
005EDF35|mov     ebp, [ecx+7698h]
005EDF3B|mov     eax, ebx
005EDF3D|mov     [esp+14h+var_4], edx
005EDF41|call    sub_60AD70
005EDF46|mov     eax, [esp+14h+var_4]
005EDF4A|add     eax, ebp
005EDF4C|mov     [ebx+4], eax
005EDF4F|mov     eax, [esi+70h]
005EDF52|push    ebx
005EDF53|call    sub_60ACE0
005EDF58|pop     edi
005EDF59|pop     esi
005EDF5A|pop     ebp
005EDF5B|pop     ebx
005EDF5C|pop     ecx
005EDF5D|retn    4
