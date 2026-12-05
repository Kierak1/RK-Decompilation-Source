0073E80C|push    ebp
0073E80D|mov     ebp, esp
0073E80F|sub     esp, 28h
0073E812|push    esi
0073E813|mov     esi, [ebp+Buf]
0073E816|fld     dword ptr [esi+130h]
0073E81C|fcomp   ds:dbl_7E4290
0073E822|fnstsw  ax
0073E824|test    ah, 44h
0073E827|jnp     loc_73EB12
0073E82D|push    ebx
0073E82E|push    edi
0073E82F|push    8
0073E831|pop     ecx
0073E832|cmp     [esi+117h], cl
0073E838|ja      short loc_73E8B7
0073E83A|lea     ecx, [esi+134h]
0073E840|fld     dword ptr [ecx]
0073E842|fcomp   ds:dbl_7B1758
0073E848|fnstsw  ax
0073E84A|test    ah, 41h
0073E84D|jnz     short loc_73E85F
0073E84F|fld     dword ptr [ecx]
0073E851|fmul    dword ptr [esi+130h]
0073E857|fdivr   ds:dbl_7B1680
0073E85D|jmp     short loc_73E861
0073E85F|fld1
0073E861|mov     edi, 100h
0073E866|fstp    [ebp+var_20]
0073E869|push    edi; Size
0073E86A|push    esi; Buf
0073E86B|call    sub_74BA88
0073E870|and     [ebp+Buf], 0
0073E874|pop     ecx
0073E875|pop     ecx
0073E876|mov     [esi+138h], eax
0073E87C|fild    [ebp+Buf]
0073E87F|fmul    ds:dbl_7AAFC0
0073E885|fld     [ebp+var_20]
0073E888|call    __CIpow
0073E88D|fmul    ds:dbl_7AAFB8
0073E893|fadd    ds:dbl_7E42B0
0073E899|call    __ftol
0073E89E|mov     edx, [ebp+Buf]
0073E8A1|inc     [ebp+Buf]
0073E8A4|cmp     [ebp+Buf], edi
0073E8A7|mov     ecx, [esi+138h]
0073E8AD|mov     [edx+ecx], al
0073E8B0|jl      short loc_73E87C
0073E8B2|jmp     loc_73EB10
0073E8B7|test    byte ptr [esi+116h], 2
0073E8BE|jz      short loc_73E8E3
0073E8C0|movzx   eax, byte ptr [esi+150h]
0073E8C7|movzx   edx, byte ptr [esi+151h]
0073E8CE|cmp     edx, eax
0073E8D0|jle     short loc_73E8D4
0073E8D2|mov     eax, edx
0073E8D4|movzx   edx, byte ptr [esi+152h]
0073E8DB|cmp     edx, eax
0073E8DD|jle     short loc_73E8EA
0073E8DF|mov     eax, edx
0073E8E1|jmp     short loc_73E8EA
0073E8E3|movzx   eax, byte ptr [esi+153h]
0073E8EA|xor     edi, edi
0073E8EC|cmp     eax, edi
0073E8EE|jle     short loc_73E8FA
0073E8F0|push    10h
0073E8F2|pop     edx
0073E8F3|sub     edx, eax
0073E8F5|mov     [ebp+var_4], edx
0073E8F8|jmp     short loc_73E8FD
0073E8FA|mov     [ebp+var_4], edi
0073E8FD|test    byte ptr [esi+61h], 4
0073E901|jz      short loc_73E90E
0073E903|push    5
0073E905|pop     eax
0073E906|cmp     [ebp+var_4], eax
0073E909|jge     short loc_73E90E
0073E90B|mov     [ebp+var_4], eax
0073E90E|cmp     [ebp+var_4], ecx
0073E911|jle     short loc_73E916
0073E913|mov     [ebp+var_4], ecx
0073E916|cmp     [ebp+var_4], edi
0073E919|jge     short loc_73E91E
0073E91B|mov     [ebp+var_4], edi
0073E91E|sub     ecx, [ebp+var_4]
0073E921|movzx   eax, byte ptr [ebp+var_4]
0073E925|xor     ebx, ebx
0073E927|inc     ebx
0073E928|shl     ebx, cl
0073E92A|mov     [ebp+var_10], ecx
0073E92D|lea     ecx, [esi+134h]
0073E933|mov     [esi+12Ch], eax
0073E939|mov     [ebp+var_14], ebx
0073E93C|fld     dword ptr [ecx]
0073E93E|fcomp   ds:dbl_7B1758
0073E944|fnstsw  ax
0073E946|test    ah, 41h
0073E949|jnz     short loc_73E95B
0073E94B|fld     dword ptr [ecx]
0073E94D|fmul    dword ptr [esi+130h]
0073E953|fdivr   ds:dbl_7B1680
0073E959|jmp     short loc_73E95D
0073E95B|fld1
0073E95D|mov     eax, ebx
0073E95F|fstp    [ebp+var_20]
0073E962|shl     eax, 2
0073E965|push    eax; Size
0073E966|push    esi; Buf
0073E967|call    sub_74BA88
0073E96C|test    word ptr [esi+60h], 480h
0073E972|pop     ecx
0073E973|pop     ecx
0073E974|mov     [esi+144h], eax
0073E97A|mov     [ebp+Buf], edi
0073E97D|jz      loc_73EA7A
0073E983|cmp     ebx, edi
0073E985|jle     short loc_73E9AB
0073E987|mov     edi, 200h
0073E98C|push    edi; Size
0073E98D|push    esi; Buf
0073E98E|call    sub_74BA88
0073E993|mov     edx, [ebp+Buf]
0073E996|inc     [ebp+Buf]
0073E999|cmp     [ebp+Buf], ebx
0073E99C|pop     ecx
0073E99D|pop     ecx
0073E99E|mov     ecx, [esi+144h]
0073E9A4|mov     [ecx+edx*4], eax
0073E9A7|jl      short loc_73E98C
0073E9A9|xor     edi, edi
0073E9AB|fld1
0073E9AD|shl     ebx, 8
0073E9B0|test    ebx, ebx
0073E9B2|fdiv    [ebp+var_20]
0073E9B5|mov     [ebp+var_18], ebx
0073E9B8|mov     [ebp+Buf], edi
0073E9BB|mov     [ebp+var_14], ebx
0073E9BE|fstp    [ebp+var_20]
0073E9C1|fild    [ebp+var_18]
0073E9C4|jge     short loc_73E9CC
0073E9C6|fadd    ds:dbl_7E4250
0073E9CC|fstp    [ebp+var_28]
0073E9CF|fild    [ebp+Buf]
0073E9D2|fadd    ds:dbl_7E42B0
0073E9D8|fmul    ds:dbl_7AC988
0073E9DE|fld     [ebp+var_20]
0073E9E1|call    __CIpow
0073E9E6|fmul    [ebp+var_28]
0073E9E9|call    __ftol
0073E9EE|cmp     edi, eax
0073E9F0|mov     [ebp+var_18], eax
0073E9F3|ja      short loc_73EA32
0073E9F5|mov     eax, [ebp+Buf]
0073E9F8|xor     ecx, ecx
0073E9FA|mov     ch, al
0073E9FC|mov     [ebp+var_8], 0FFh
0073EA03|mov     [ebp+var_C], ecx
0073EA06|mov     ecx, [ebp+var_4]
0073EA09|or      [ebp+var_C], eax
0073EA0C|sar     [ebp+var_8], cl
0073EA0F|mov     ecx, [ebp+var_10]
0073EA12|mov     eax, [ebp+var_8]
0073EA15|mov     edx, [esi+144h]
0073EA1B|mov     ebx, edi
0073EA1D|shr     ebx, cl
0073EA1F|mov     cx, word ptr [ebp+var_C]
0073EA23|and     eax, edi
0073EA25|mov     eax, [edx+eax*4]
0073EA28|inc     edi
0073EA29|cmp     edi, [ebp+var_18]
0073EA2C|mov     [eax+ebx*2], cx
0073EA30|jbe     short loc_73EA0F
0073EA32|inc     [ebp+Buf]
0073EA35|cmp     [ebp+Buf], 100h
0073EA3C|jl      short loc_73E9CF
0073EA3E|cmp     edi, [ebp+var_14]
0073EA41|jnb     loc_73EB10
0073EA47|mov     ecx, [ebp+var_4]
0073EA4A|mov     [ebp+var_8], 0FFh
0073EA51|sar     [ebp+var_8], cl
0073EA54|mov     ecx, [ebp+var_10]
0073EA57|mov     eax, [ebp+var_8]
0073EA5A|mov     edx, [esi+144h]
0073EA60|mov     ebx, edi
0073EA62|shr     ebx, cl
0073EA64|and     eax, edi
0073EA66|mov     eax, [edx+eax*4]
0073EA69|or      word ptr [eax+ebx*2], 0FFFFh
0073EA6F|inc     edi
0073EA70|cmp     edi, [ebp+var_14]
0073EA73|jb      short loc_73EA54
0073EA75|jmp     loc_73EB10
0073EA7A|cmp     ebx, edi
0073EA7C|jle     loc_73EB10
0073EA82|mov     eax, [ebp+var_4]
0073EA85|lea     eax, ds:803288h[eax*4]
0073EA8C|mov     [ebp+var_18], eax
0073EA8F|mov     edi, 200h
0073EA94|push    edi; Size
0073EA95|push    esi; Buf
0073EA96|call    sub_74BA88
0073EA9B|mov     edx, [esi+144h]
0073EAA1|pop     ecx
0073EAA2|pop     ecx
0073EAA3|mov     ecx, [ebp+Buf]
0073EAA6|mov     [edx+ecx*4], eax
0073EAA9|mov     eax, [ebp+var_18]
0073EAAC|mov     eax, [eax]
0073EAAE|imul    eax, ecx
0073EAB1|shr     eax, 4
0073EAB4|xor     ebx, ebx
0073EAB6|mov     [ebp+var_C], eax
0073EAB9|mov     eax, [ebp+var_C]
0073EABC|fild    [ebp+var_C]
0073EABF|test    eax, eax
0073EAC1|jge     short loc_73EAC9
0073EAC3|fadd    ds:dbl_7E4250
0073EAC9|fmul    ds:dbl_7AC980
0073EACF|fld     [ebp+var_20]
0073EAD2|call    __CIpow
0073EAD7|fmul    ds:dbl_7AC978
0073EADD|fadd    ds:dbl_7E42B0
0073EAE3|call    __ftol
0073EAE8|mov     ecx, [esi+144h]
0073EAEE|mov     edx, [ebp+Buf]
0073EAF1|mov     ecx, [ecx+edx*4]
0073EAF4|add     [ebp+var_C], 100h
0073EAFB|mov     [ebx+ecx], ax
0073EAFF|inc     ebx
0073EB00|inc     ebx
0073EB01|cmp     ebx, edi
0073EB03|jl      short loc_73EAB9
0073EB05|inc     [ebp+Buf]
0073EB08|mov     eax, [ebp+Buf]
0073EB0B|cmp     eax, [ebp+var_14]
0073EB0E|jl      short loc_73EA94
0073EB10|pop     edi
0073EB11|pop     ebx
0073EB12|pop     esi
0073EB13|leave
0073EB14|retn
