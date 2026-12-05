004C5570|push    edi
004C5571|mov     edi, eax
004C5573|mov     eax, [edi+10h]
004C5576|test    eax, eax
004C5578|jnz     short loc_4C5589
004C557A|mov     eax, [esp+4+arg_0]
004C557E|mov     ecx, [eax+4Ch]
004C5581|mov     ecx, [ecx+4]
004C5584|mov     edx, [ecx]
004C5586|call    dword ptr [edx+34h]
004C5589|mov     ecx, offset aCurrentadvBfhp; "currentadv.bfhp"
004C558E|call    sub_609170
004C5593|pop     edi
004C5594|retn    4
