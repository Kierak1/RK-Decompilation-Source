00617F40|mov     ecx, [esp+arg_0]
00617F44|mov     eax, [ecx]
00617F46|add     eax, 0FFFFFFF8h
00617F49|mov     [ecx], eax
00617F4B|fld     qword ptr [eax]
00617F4D|lea     edx, [eax-8]
00617F50|mov     [ecx], edx
00617F52|fcomp   qword ptr [edx]
00617F54|fnstsw  ax
00617F56|test    ah, 5
00617F59|jp      short loc_617F69
00617F5B|mov     al, 1
00617F5D|test    al, al
00617F5F|setnz   al
00617F62|mov     [edx], al
00617F64|inc     dword ptr [ecx]
00617F66|xor     eax, eax
00617F68|retn
00617F69|xor     al, al
00617F6B|test    al, al
00617F6D|setnz   al
00617F70|mov     [edx], al
00617F72|inc     dword ptr [ecx]
00617F74|xor     eax, eax
00617F76|retn
