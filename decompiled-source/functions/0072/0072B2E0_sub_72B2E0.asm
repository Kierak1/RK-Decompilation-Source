0072B2E0|push    ebp
0072B2E1|mov     ebp, esp
0072B2E3|sub     esp, 40h
0072B2E6|mov     eax, [ebp+arg_0]
0072B2E9|mov     edx, [ebp+arg_4]
0072B2EC|cmp     eax, edx
0072B2EE|mov     ecx, [ebp+arg_8]
0072B2F1|push    esi
0072B2F2|jz      short loc_72B2FA
0072B2F4|cmp     eax, ecx
0072B2F6|mov     esi, eax
0072B2F8|jnz     short loc_72B2FD
0072B2FA|lea     esi, [ebp+var_40]
0072B2FD|fld     dword ptr [edx+0Ch]
0072B300|fmul    dword ptr [ecx+30h]
0072B303|fld     dword ptr [edx]
0072B305|fmul    dword ptr [ecx]
0072B307|faddp   st(1), st
0072B309|fld     dword ptr [edx+8]
0072B30C|fmul    dword ptr [ecx+20h]
0072B30F|faddp   st(1), st
0072B311|fld     dword ptr [ecx+10h]
0072B314|fmul    dword ptr [edx+4]
0072B317|faddp   st(1), st
0072B319|fstp    dword ptr [esi]
0072B31B|fld     dword ptr [edx+10h]
0072B31E|fmul    dword ptr [ecx]
0072B320|fld     dword ptr [ecx+30h]
0072B323|fmul    dword ptr [edx+1Ch]
0072B326|faddp   st(1), st
0072B328|fld     dword ptr [ecx+20h]
0072B32B|fmul    dword ptr [edx+18h]
0072B32E|faddp   st(1), st
0072B330|fld     dword ptr [ecx+10h]
0072B333|fmul    dword ptr [edx+14h]
0072B336|faddp   st(1), st
0072B338|fstp    dword ptr [esi+4]
0072B33B|fld     dword ptr [edx+28h]
0072B33E|fmul    dword ptr [ecx+20h]
0072B341|fld     dword ptr [edx+24h]
0072B344|fmul    dword ptr [ecx+10h]
0072B347|faddp   st(1), st
0072B349|fld     dword ptr [ecx+30h]
0072B34C|fmul    dword ptr [edx+2Ch]
0072B34F|faddp   st(1), st
0072B351|fld     dword ptr [edx+20h]
0072B354|fmul    dword ptr [ecx]
0072B356|faddp   st(1), st
0072B358|fstp    dword ptr [esi+8]
0072B35B|fld     dword ptr [edx+34h]
0072B35E|fmul    dword ptr [ecx+10h]
0072B361|fld     dword ptr [edx+3Ch]
0072B364|fmul    dword ptr [ecx+30h]
0072B367|faddp   st(1), st
0072B369|fld     dword ptr [ecx]
0072B36B|fmul    dword ptr [edx+30h]
0072B36E|faddp   st(1), st
0072B370|fld     dword ptr [edx+38h]
0072B373|fmul    dword ptr [ecx+20h]
0072B376|faddp   st(1), st
0072B378|fstp    dword ptr [esi+0Ch]
0072B37B|fld     dword ptr [ecx+24h]
0072B37E|fmul    dword ptr [edx+8]
0072B381|fld     dword ptr [ecx+4]
0072B384|fmul    dword ptr [edx]
0072B386|faddp   st(1), st
0072B388|fld     dword ptr [ecx+34h]
0072B38B|fmul    dword ptr [edx+0Ch]
0072B38E|faddp   st(1), st
0072B390|fld     dword ptr [edx+4]
0072B393|fmul    dword ptr [ecx+14h]
0072B396|faddp   st(1), st
0072B398|fstp    dword ptr [esi+10h]
0072B39B|fld     dword ptr [ecx+34h]
0072B39E|fmul    dword ptr [edx+1Ch]
0072B3A1|fld     dword ptr [ecx+24h]
0072B3A4|fmul    dword ptr [edx+18h]
0072B3A7|faddp   st(1), st
0072B3A9|fld     dword ptr [edx+14h]
0072B3AC|fmul    dword ptr [ecx+14h]
0072B3AF|faddp   st(1), st
0072B3B1|fld     dword ptr [edx+10h]
0072B3B4|fmul    dword ptr [ecx+4]
0072B3B7|faddp   st(1), st
0072B3B9|fstp    dword ptr [esi+14h]
0072B3BC|fld     dword ptr [edx+24h]
0072B3BF|fmul    dword ptr [ecx+14h]
0072B3C2|fld     dword ptr [ecx+34h]
0072B3C5|fmul    dword ptr [edx+2Ch]
0072B3C8|faddp   st(1), st
0072B3CA|fld     dword ptr [ecx+24h]
0072B3CD|fmul    dword ptr [edx+28h]
0072B3D0|faddp   st(1), st
0072B3D2|fld     dword ptr [edx+20h]
0072B3D5|fmul    dword ptr [ecx+4]
0072B3D8|faddp   st(1), st
0072B3DA|fstp    dword ptr [esi+18h]
0072B3DD|fld     dword ptr [edx+34h]
0072B3E0|fmul    dword ptr [ecx+14h]
0072B3E3|fld     dword ptr [ecx+34h]
0072B3E6|fmul    dword ptr [edx+3Ch]
0072B3E9|faddp   st(1), st
0072B3EB|fld     dword ptr [ecx+24h]
0072B3EE|fmul    dword ptr [edx+38h]
0072B3F1|faddp   st(1), st
0072B3F3|fld     dword ptr [ecx+4]
0072B3F6|fmul    dword ptr [edx+30h]
0072B3F9|faddp   st(1), st
0072B3FB|fstp    dword ptr [esi+1Ch]
0072B3FE|fld     dword ptr [ecx+28h]
0072B401|fmul    dword ptr [edx+8]
0072B404|fld     dword ptr [ecx+8]
0072B407|fmul    dword ptr [edx]
0072B409|faddp   st(1), st
0072B40B|fld     dword ptr [edx+4]
0072B40E|fmul    dword ptr [ecx+18h]
0072B411|faddp   st(1), st
0072B413|fld     dword ptr [ecx+38h]
0072B416|fmul    dword ptr [edx+0Ch]
0072B419|faddp   st(1), st
0072B41B|fstp    dword ptr [esi+20h]
0072B41E|fld     dword ptr [ecx+38h]
0072B421|fmul    dword ptr [edx+1Ch]
0072B424|fld     dword ptr [ecx+28h]
0072B427|fmul    dword ptr [edx+18h]
0072B42A|faddp   st(1), st
0072B42C|fld     dword ptr [edx+14h]
0072B42F|fmul    dword ptr [ecx+18h]
0072B432|faddp   st(1), st
0072B434|fld     dword ptr [edx+10h]
0072B437|fmul    dword ptr [ecx+8]
0072B43A|faddp   st(1), st
0072B43C|fstp    dword ptr [esi+24h]
0072B43F|fld     dword ptr [edx+24h]
0072B442|fmul    dword ptr [ecx+18h]
0072B445|fld     dword ptr [ecx+38h]
0072B448|fmul    dword ptr [edx+2Ch]
0072B44B|faddp   st(1), st
0072B44D|fld     dword ptr [ecx+28h]
0072B450|fmul    dword ptr [edx+28h]
0072B453|faddp   st(1), st
0072B455|fld     dword ptr [edx+20h]
0072B458|fmul    dword ptr [ecx+8]
0072B45B|faddp   st(1), st
0072B45D|fstp    dword ptr [esi+28h]
0072B460|fld     dword ptr [edx+34h]
0072B463|fmul    dword ptr [ecx+18h]
0072B466|fld     dword ptr [ecx+38h]
0072B469|fmul    dword ptr [edx+3Ch]
0072B46C|faddp   st(1), st
0072B46E|fld     dword ptr [ecx+28h]
0072B471|fmul    dword ptr [edx+38h]
0072B474|faddp   st(1), st
0072B476|fld     dword ptr [ecx+8]
0072B479|fmul    dword ptr [edx+30h]
0072B47C|faddp   st(1), st
0072B47E|fstp    dword ptr [esi+2Ch]
0072B481|fld     dword ptr [ecx+2Ch]
0072B484|fmul    dword ptr [edx+8]
0072B487|fld     dword ptr [ecx+0Ch]
0072B48A|fmul    dword ptr [edx]
0072B48C|faddp   st(1), st
0072B48E|fld     dword ptr [edx+4]
0072B491|fmul    dword ptr [ecx+1Ch]
0072B494|faddp   st(1), st
0072B496|fld     dword ptr [ecx+3Ch]
0072B499|fmul    dword ptr [edx+0Ch]
0072B49C|faddp   st(1), st
0072B49E|fstp    dword ptr [esi+30h]
0072B4A1|fld     dword ptr [ecx+3Ch]
0072B4A4|fmul    dword ptr [edx+1Ch]
0072B4A7|fld     dword ptr [ecx+2Ch]
0072B4AA|fmul    dword ptr [edx+18h]
0072B4AD|faddp   st(1), st
0072B4AF|fld     dword ptr [edx+14h]
0072B4B2|cmp     esi, eax
0072B4B4|fmul    dword ptr [ecx+1Ch]
0072B4B7|faddp   st(1), st
0072B4B9|fld     dword ptr [edx+10h]
0072B4BC|fmul    dword ptr [ecx+0Ch]
0072B4BF|faddp   st(1), st
0072B4C1|fstp    dword ptr [esi+34h]
0072B4C4|fld     dword ptr [edx+24h]
0072B4C7|fmul    dword ptr [ecx+1Ch]
0072B4CA|fld     dword ptr [ecx+3Ch]
0072B4CD|fmul    dword ptr [edx+2Ch]
0072B4D0|faddp   st(1), st
0072B4D2|fld     dword ptr [ecx+2Ch]
0072B4D5|fmul    dword ptr [edx+28h]
0072B4D8|faddp   st(1), st
0072B4DA|fld     dword ptr [edx+20h]
0072B4DD|fmul    dword ptr [ecx+0Ch]
0072B4E0|faddp   st(1), st
0072B4E2|fstp    dword ptr [esi+38h]
0072B4E5|fld     dword ptr [edx+34h]
0072B4E8|fmul    dword ptr [ecx+1Ch]
0072B4EB|fld     dword ptr [ecx+3Ch]
0072B4EE|fmul    dword ptr [edx+3Ch]
0072B4F1|faddp   st(1), st
0072B4F3|fld     dword ptr [ecx+2Ch]
0072B4F6|fmul    dword ptr [edx+38h]
0072B4F9|faddp   st(1), st
0072B4FB|fld     dword ptr [ecx+0Ch]
0072B4FE|fmul    dword ptr [edx+30h]
0072B501|faddp   st(1), st
0072B503|fstp    dword ptr [esi+3Ch]
0072B506|jz      short loc_72B511
0072B508|push    edi
0072B509|push    10h
0072B50B|pop     ecx
0072B50C|mov     edi, eax
0072B50E|rep movsd
0072B510|pop     edi
0072B511|pop     esi
0072B512|leave
0072B513|retn    0Ch
