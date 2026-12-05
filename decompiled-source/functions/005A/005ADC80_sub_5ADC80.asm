005ADC80|mov     eax, [esp+arg_0]
005ADC84|mov     ecx, [eax]
005ADC86|add     ecx, 0FFFFFFF8h
005ADC89|mov     [eax], ecx
005ADC8B|mov     edx, [ecx]
005ADC8D|movzx   edx, dx
005ADC90|mov     edx, dword_895128[edx*4]
005ADC97|test    edx, edx
005ADC99|push    esi
005ADC9A|mov     esi, [ecx+4]
005ADC9D|jz      short loc_5ADCA3
005ADC9F|add     esi, edx
005ADCA1|jnz     short loc_5ADCAC
005ADCA3|mov     byte ptr [ecx], 0
005ADCA6|inc     dword ptr [eax]
005ADCA8|xor     eax, eax
005ADCAA|pop     esi
005ADCAB|retn
005ADCAC|mov     edx, [esi+354h]
005ADCB2|shr     edx, 14h
005ADCB5|and     dl, 1
005ADCB8|mov     [ecx], dl
005ADCBA|inc     dword ptr [eax]
005ADCBC|xor     eax, eax
005ADCBE|pop     esi
005ADCBF|retn
