005F1260|sub     esp, 0Ch
005F1263|mov     eax, [esp+0Ch+arg_0]
005F1267|mov     edx, [eax]
005F1269|mov     eax, [eax+8]
005F126C|mov     [esp+0Ch+var_C], edx
005F126F|mov     [esp+0Ch+var_4], eax
005F1273|mov     eax, [esp+0Ch+var_C]
005F1276|lea     edx, [ecx+0E8h]
005F127C|mov     [edx], eax
005F127E|mov     [esp+0Ch+var_8], 0
005F1286|mov     eax, [esp+0Ch+var_8]
005F128A|mov     [edx+4], eax
005F128D|mov     eax, [esp+0Ch+var_4]
005F1291|mov     [edx+8], eax
005F1294|lea     edx, [ecx+38h]
005F1297|mov     eax, [edx]
005F1299|add     ecx, 2Ch ; ','
005F129C|mov     [ecx], eax
005F129E|mov     eax, [edx+4]
005F12A1|mov     edx, [edx+8]
005F12A4|mov     [ecx+4], eax
005F12A7|mov     [ecx+8], edx
005F12AA|add     esp, 0Ch
005F12AD|retn    4
