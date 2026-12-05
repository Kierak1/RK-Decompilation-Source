007189D0|sub     esp, 8
007189D3|push    edi
007189D4|mov     edi, ds:setsockopt
007189DA|push    4; optlen
007189DC|lea     eax, [esp+10h+optval]
007189E0|push    eax; optval
007189E1|push    1002h; optname
007189E6|push    0FFFFh; level
007189EB|push    esi; s
007189EC|mov     dword ptr [esp+20h+optval], 4000h
007189F4|call    edi ; setsockopt
007189F6|push    4; optlen
007189F8|lea     ecx, [esp+10h+optval]
007189FC|push    ecx; optval
007189FD|push    1002h; optname
00718A02|push    0FFFFh; level
00718A07|push    esi; s
00718A08|mov     dword ptr [esp+20h+optval], 8000h
00718A10|call    edi ; setsockopt
00718A12|push    4; optlen
00718A14|lea     edx, [esp+10h+optval]
00718A18|push    edx; optval
00718A19|push    1002h; optname
00718A1E|push    0FFFFh; level
00718A23|push    esi; s
00718A24|mov     dword ptr [esp+20h+optval], 10000h
00718A2C|call    edi ; setsockopt
00718A2E|push    4; optlen
00718A30|lea     eax, [esp+10h+optval]
00718A34|push    eax; optval
00718A35|push    1002h; optname
00718A3A|push    0FFFFh; level
00718A3F|push    esi; s
00718A40|mov     dword ptr [esp+20h+optval], 20000h
00718A48|call    edi ; setsockopt
00718A4A|push    4; optlen
00718A4C|lea     ecx, [esp+10h+optval]
00718A50|push    ecx; optval
00718A51|push    1002h; optname
00718A56|push    0FFFFh; level
00718A5B|push    esi; s
00718A5C|mov     dword ptr [esp+20h+optval], 40000h
00718A64|call    edi ; setsockopt
00718A66|push    4; optlen
00718A68|lea     edx, [esp+10h+optval]
00718A6C|push    edx; optval
00718A6D|push    1001h; optname
00718A72|push    0FFFFh; level
00718A77|push    esi; s
00718A78|mov     dword ptr [esp+20h+optval], 4000h
00718A80|call    edi ; setsockopt
00718A82|push    4; optlen
00718A84|lea     eax, [esp+10h+optval]
00718A88|push    eax; optval
00718A89|push    1001h; optname
00718A8E|push    0FFFFh; level
00718A93|push    esi; s
00718A94|mov     dword ptr [esp+20h+optval], 8000h
00718A9C|call    edi ; setsockopt
00718A9E|push    4; optlen
00718AA0|lea     ecx, [esp+10h+optval]
00718AA4|push    ecx; optval
00718AA5|push    1001h; optname
00718AAA|push    0FFFFh; level
00718AAF|push    esi; s
00718AB0|mov     dword ptr [esp+20h+optval], 10000h
00718AB8|call    edi ; setsockopt
00718ABA|lea     edx, [esp+0Ch+optval]
00718ABE|push    edx; optlen
00718ABF|lea     eax, [esp+10h+var_4]
00718AC3|push    eax; optval
00718AC4|push    1002h; optname
00718AC9|push    0FFFFh; level
00718ACE|push    esi; s
00718ACF|mov     dword ptr [esp+20h+optval], 4
00718AD7|call    getsockopt
00718ADC|lea     ecx, [esp+0Ch+optval]
00718AE0|push    ecx; optlen
00718AE1|lea     edx, [esp+10h+var_4]
00718AE5|push    edx; optval
00718AE6|mov     dword ptr [esp+14h+optval], 4
00718AEE|push    1001h; optname
00718AF3|push    0FFFFh; level
00718AF8|push    esi; s
00718AF9|call    getsockopt
00718AFE|pop     edi
00718AFF|add     esp, 8
00718B02|retn
