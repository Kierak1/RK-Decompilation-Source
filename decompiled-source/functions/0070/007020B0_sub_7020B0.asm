007020B0|push    4; optlen
007020B2|lea     eax, [esp+4+optval]
007020B6|push    eax; optval
007020B7|push    1002h; optname
007020BC|push    0FFFFh; level
007020C1|push    ecx; s
007020C2|call    ds:setsockopt
007020C8|xor     edx, edx
007020CA|cmp     eax, 0FFFFFFFFh
007020CD|setnz   dl
007020D0|mov     eax, edx
007020D2|retn
