0042F270|sub     esp, 8
0042F273|push    ebx
0042F274|mov     ebx, [esp+0Ch+arg_0]
0042F278|push    ebp
0042F279|push    esi
0042F27A|push    edi
0042F27B|mov     edi, [esp+18h+arg_4]
0042F27F|mov     eax, edi
0042F281|sub     eax, ebx
0042F283|sar     eax, 2
0042F286|cmp     eax, 20h ; ' '
0042F289|jle     short loc_42F2F3
0042F28B|mov     esi, [esp+18h+arg_8]
0042F28F|nop
0042F290|test    esi, esi
0042F292|jle     short loc_42F30A
0042F294|push    edi
0042F295|lea     eax, [esp+1Ch+var_8]
0042F299|push    ebx
0042F29A|push    eax
0042F29B|call    sub_42F780
0042F2A0|mov     ebp, [esp+24h+var_4]
0042F2A4|mov     eax, esi
0042F2A6|cdq
0042F2A7|sub     eax, edx
0042F2A9|sar     eax, 1
0042F2AB|mov     esi, eax
0042F2AD|cdq
0042F2AE|sub     eax, edx
0042F2B0|sar     eax, 1
0042F2B2|add     esi, eax
0042F2B4|mov     eax, [esp+24h+var_8]
0042F2B8|mov     ecx, edi
0042F2BA|mov     edx, eax
0042F2BC|sub     ecx, ebp
0042F2BE|sub     edx, ebx
0042F2C0|add     esp, 0Ch
0042F2C3|and     ecx, 0FFFFFFFCh
0042F2C6|and     edx, 0FFFFFFFCh
0042F2C9|cmp     edx, ecx
0042F2CB|push    esi
0042F2CC|jge     short loc_42F2D9
0042F2CE|push    eax
0042F2CF|push    ebx
0042F2D0|call    sub_42F270
0042F2D5|mov     ebx, ebp
0042F2D7|jmp     short loc_42F2E4
0042F2D9|push    edi
0042F2DA|push    ebp
0042F2DB|call    sub_42F270
0042F2E0|mov     edi, [esp+24h+var_8]
0042F2E4|mov     eax, edi
0042F2E6|sub     eax, ebx
0042F2E8|sar     eax, 2
0042F2EB|add     esp, 0Ch
0042F2EE|cmp     eax, 20h ; ' '
0042F2F1|jg      short loc_42F290
0042F2F3|cmp     eax, 1
0042F2F6|jle     short loc_42F302
0042F2F8|push    edi
0042F2F9|push    ebx
0042F2FA|call    sub_42F930
0042F2FF|add     esp, 8
0042F302|pop     edi
0042F303|pop     esi
0042F304|pop     ebp
0042F305|pop     ebx
0042F306|add     esp, 8
0042F309|retn
0042F30A|cmp     eax, 20h ; ' '
0042F30D|jle     short loc_42F2F3
0042F30F|mov     eax, edi
0042F311|sub     eax, ebx
0042F313|and     eax, 0FFFFFFFCh
0042F316|cmp     eax, 4
0042F319|jle     short loc_42F325
0042F31B|push    edi
0042F31C|push    ebx
0042F31D|call    sub_42FCA0
0042F322|add     esp, 8
0042F325|push    edi
0042F326|push    ebx
0042F327|call    sub_42F8E0
0042F32C|add     esp, 8
0042F32F|pop     edi
0042F330|pop     esi
0042F331|pop     ebp
0042F332|pop     ebx
0042F333|add     esp, 8
0042F336|retn
