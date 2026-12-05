00617F00|mov     ecx, [esp+arg_0]
00617F04|mov     eax, [ecx]
00617F06|add     eax, 0FFFFFFF8h
00617F09|mov     [ecx], eax
00617F0B|fld     qword ptr [eax]
00617F0D|lea     edx, [eax-8]
00617F10|mov     [ecx], edx
00617F12|fcomp   qword ptr [edx]
00617F14|fnstsw  ax
00617F16|test    ah, 41h
00617F19|jnz     short loc_617F29
00617F1B|mov     al, 1
00617F1D|test    al, al
00617F1F|setnz   al
00617F22|mov     [edx], al
00617F24|inc     dword ptr [ecx]
00617F26|xor     eax, eax
00617F28|retn
00617F29|xor     al, al
00617F2B|test    al, al
00617F2D|setnz   al
00617F30|mov     [edx], al
00617F32|inc     dword ptr [ecx]
00617F34|xor     eax, eax
00617F36|retn
