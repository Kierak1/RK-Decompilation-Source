005177E0|mov     eax, off_809470; "CThreadHealer"
005177E5|retn
005177E6|align 10h
005177F0|mov     eax, [esp+arg_0]
005177F4|cmp     eax, off_809470; "CThreadHealer"
005177FA|jnz     short loc_517805
005177FC|lea     eax, [ecx-2A0h]
00517802|retn    4
