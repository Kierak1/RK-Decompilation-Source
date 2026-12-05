0050D710|push    ebp
0050D711|mov     ebp, esp
0050D713|push    0FFFFFFFFh
0050D715|push    offset SEH_50D710
0050D71A|mov     eax, large fs:0
0050D720|push    eax
0050D721|mov     large fs:0, esp
0050D728|sub     esp, 4Ch
0050D72B|push    ebx
0050D72C|push    esi
0050D72D|mov     esi, ecx
0050D72F|mov     eax, [esi-2Ch]
0050D732|mov     ecx, [eax+4]
0050D735|mov     al, [ecx+esi+438h]
0050D73C|xor     ebx, ebx
0050D73E|cmp     al, bl
0050D740|push    edi
0050D741|mov     [ebp+var_10], esp
0050D744|jz      short loc_50D757
0050D746|mov     edx, [esi-2Ch]
0050D749|mov     eax, [edx+4]
0050D74C|mov     edx, [eax+esi-2Ch]
0050D750|lea     ecx, [eax+esi-2Ch]
0050D754|call    dword ptr [edx+74h]
0050D757|lea     eax, [ebp+var_58]
0050D75A|push    eax
0050D75B|mov     edx, 1
0050D760|call    sub_6064C0
0050D765|lea     ecx, [ebp+arg_0]
0050D768|mov     [ebp+var_4], ebx
0050D76B|push    ecx
0050D76C|mov     byte ptr [ebp+var_4], 1
0050D770|mov     edx, [ebp+arg_0]
0050D773|push    41h ; 'A'
0050D775|push    edx
0050D776|call    off_80D7A0
0050D77C|mov     [ebp+var_50], eax
0050D77F|mov     eax, [ebp+arg_0]
0050D782|add     esp, 0Ch
0050D785|cmp     eax, ebx
0050D787|jz      short loc_50D79A
0050D789|mov     [ebp+pExceptionObject], eax
0050D78C|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
0050D791|lea     eax, [ebp+pExceptionObject]
0050D794|push    eax; pExceptionObject
0050D795|call    __CxxThrowException@8; _CxxThrowException(x,x)
0050D79A|mov     ecx, [esi-2Ch]
0050D79D|mov     [ebp+var_4C], 1
0050D7A1|mov     edx, [ecx+4]
0050D7A4|mov     eax, [edx+esi-2Ch]
0050D7A8|lea     ecx, [edx+esi-2Ch]
0050D7AC|lea     edx, [ebp+var_58]
0050D7AF|push    edx
0050D7B0|call    dword ptr [eax+8Ch]
0050D7B6|mov     eax, [esi-8]
0050D7B9|add     esi, 0FFFFFFE0h
0050D7BC|cmp     eax, ebx
0050D7BE|jnz     short loc_50D7C4
0050D7C0|xor     eax, eax
0050D7C2|jmp     short loc_50D7CE
0050D7C4|mov     ecx, [eax+4]
0050D7C7|mov     edx, [ecx+8]
0050D7CA|lea     eax, [edx+eax+4]
0050D7CE|push    ebx
0050D7CF|push    offset aGameSettings; "game_settings"
0050D7D4|push    eax
0050D7D5|mov     eax, [ebp+var_58]
0050D7D8|lea     ecx, [ebp+var_58]
0050D7DB|call    dword ptr [eax+54h]
0050D7DE|cmp     eax, ebx
0050D7E0|jz      short loc_50D7FE
0050D7E2|mov     ecx, [eax+4]
0050D7E5|mov     edx, [ecx+4]
0050D7E8|lea     ecx, [edx+eax+4]
0050D7EC|cmp     ecx, ebx
0050D7EE|jz      short loc_50D7FE
0050D7F0|mov     edx, off_809548; "TVXGameSettings"
0050D7F6|mov     eax, [ecx]
0050D7F8|push    edx
0050D7F9|call    dword ptr [eax+4]
0050D7FC|jmp     short loc_50D800
0050D7FE|xor     eax, eax
0050D800|mov     [esi+18h], eax
0050D803|push    esi
0050D804|lea     eax, [ebp+var_58]
0050D807|call    sub_5632C0
0050D80C|cmp     [ebp+var_4C], bl
0050D80F|jz      short loc_50D81F
0050D811|mov     ecx, [ebp+var_50]
0050D814|cmp     ecx, ebx
0050D816|jz      short loc_50D81F
0050D818|mov     eax, [ecx]
0050D81A|push    1
0050D81C|call    dword ptr [eax+8]
0050D81F|lea     ecx, [ebp+var_58]
0050D822|mov     [ebp+var_50], ebx
0050D825|mov     [ebp+var_4], 0FFFFFFFFh
0050D82C|call    sub_606580
0050D831|xor     eax, eax
0050D833|mov     ecx, [ebp+var_C]
0050D836|mov     large fs:0, ecx
0050D83D|pop     edi
0050D83E|pop     esi
0050D83F|pop     ebx
0050D840|mov     esp, ebp
0050D842|pop     ebp
0050D843|retn    4
0050D846|mov     eax, offset loc_50D84C
0050D84B|retn
0050D84C|lea     ecx, [ebp+var_58]
0050D84F|mov     [ebp+var_4], 0FFFFFFFFh
0050D856|call    sub_606580
0050D85B|mov     ecx, [ebp+var_C]
0050D85E|mov     eax, [ebp+var_18]
0050D861|pop     edi
0050D862|pop     esi
0050D863|mov     large fs:0, ecx
0050D86A|pop     ebx
0050D86B|mov     esp, ebp
0050D86D|pop     ebp
0050D86E|retn    4
