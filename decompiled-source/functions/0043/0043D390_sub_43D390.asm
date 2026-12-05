0043D390|push    ebp
0043D391|mov     ebp, esp
0043D393|push    0FFFFFFFFh
0043D395|push    offset SEH_43D390
0043D39A|mov     eax, large fs:0
0043D3A0|push    eax
0043D3A1|mov     large fs:0, esp
0043D3A8|sub     esp, 0Ch
0043D3AB|push    ebx
0043D3AC|mov     ebx, ecx
0043D3AE|mov     eax, [ebx+4]
0043D3B1|push    esi
0043D3B2|push    edi
0043D3B3|mov     edi, [ebp+arg_0]
0043D3B6|mov     [ebp+Block], eax
0043D3B9|mov     al, [edi+2Dh]
0043D3BC|test    al, al
0043D3BE|mov     [ebp+var_10], esp
0043D3C1|mov     [ebp+var_18], ebx
0043D3C4|jnz     short loc_43D410
0043D3C6|mov     eax, [ebx+4]
0043D3C9|xor     ecx, ecx
0043D3CB|mov     cl, [edi+2Ch]
0043D3CE|lea     edx, [edi+0Ch]
0043D3D1|push    ecx
0043D3D2|mov     ecx, [ebp+arg_4]
0043D3D5|push    edx
0043D3D6|push    eax
0043D3D7|push    ecx
0043D3D8|push    eax
0043D3D9|call    sub_5D06D0
0043D3DE|mov     edx, [ebp+Block]
0043D3E1|mov     esi, eax
0043D3E3|mov     al, [edx+2Dh]
0043D3E6|test    al, al
0043D3E8|jz      short loc_43D3ED
0043D3EA|mov     [ebp+Block], esi
0043D3ED|mov     [ebp+var_4], 0
0043D3F4|mov     eax, [edi]
0043D3F6|push    esi
0043D3F7|push    eax
0043D3F8|mov     ecx, ebx
0043D3FA|call    sub_43D390
0043D3FF|mov     [esi], eax
0043D401|mov     ecx, [edi+8]
0043D404|push    esi
0043D405|push    ecx
0043D406|mov     ecx, ebx
0043D408|call    sub_43D390
0043D40D|mov     [esi+8], eax
0043D410|mov     ecx, [ebp+var_C]
0043D413|mov     eax, [ebp+Block]
0043D416|pop     edi
0043D417|pop     esi
0043D418|mov     large fs:0, ecx
0043D41F|pop     ebx
0043D420|mov     esp, ebp
0043D422|pop     ebp
0043D423|retn    8
0043D426|mov     edx, [ebp+Block]
0043D429|mov     ecx, [ebp+var_18]
0043D42C|push    edx; Block
0043D42D|call    sub_43D520
0043D432|push    0; pThrowInfo
0043D434|push    0; pExceptionObject
0043D436|call    __CxxThrowException@8; _CxxThrowException(x,x)
