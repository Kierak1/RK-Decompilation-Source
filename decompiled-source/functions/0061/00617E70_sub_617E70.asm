00617E70|mov     ecx, [esp+arg_0]
00617E74|mov     eax, [ecx]
00617E76|add     eax, 0FFFFFFF8h
00617E79|mov     [ecx], eax
00617E7B|fld     qword ptr [eax]
00617E7D|lea     edx, [eax-8]
00617E80|mov     [ecx], edx
00617E82|fld     qword ptr [edx]
00617E84|fucompp
00617E86|fnstsw  ax
00617E88|test    ah, 44h
00617E8B|jnp     short loc_617E9B
00617E8D|mov     al, 1
00617E8F|test    al, al
00617E91|setnz   al
00617E94|mov     [edx], al
00617E96|inc     dword ptr [ecx]
00617E98|xor     eax, eax
00617E9A|retn
00617E9B|xor     al, al
00617E9D|test    al, al
00617E9F|setnz   al
00617EA2|mov     [edx], al
00617EA4|inc     dword ptr [ecx]
00617EA6|xor     eax, eax
00617EA8|retn
