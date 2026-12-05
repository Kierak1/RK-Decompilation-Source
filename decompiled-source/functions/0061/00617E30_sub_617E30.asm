00617E30|mov     ecx, [esp+arg_0]
00617E34|mov     eax, [ecx]
00617E36|add     eax, 0FFFFFFF8h
00617E39|mov     [ecx], eax
00617E3B|fld     qword ptr [eax]
00617E3D|lea     edx, [eax-8]
00617E40|mov     [ecx], edx
00617E42|fld     qword ptr [edx]
00617E44|fucompp
00617E46|fnstsw  ax
00617E48|test    ah, 44h
00617E4B|jp      short loc_617E5B
00617E4D|mov     al, 1
00617E4F|test    al, al
00617E51|setnz   al
00617E54|mov     [edx], al
00617E56|inc     dword ptr [ecx]
00617E58|xor     eax, eax
00617E5A|retn
00617E5B|xor     al, al
00617E5D|test    al, al
00617E5F|setnz   al
00617E62|mov     [edx], al
00617E64|inc     dword ptr [ecx]
00617E66|xor     eax, eax
00617E68|retn
