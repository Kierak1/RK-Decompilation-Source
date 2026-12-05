005D7540|movzx   ecx, byte ptr [edi+2]
005D7544|movzx   edx, byte ptr [esi+2]
005D7548|mov     eax, ecx
005D754A|sub     eax, edx
005D754C|sar     eax, 3
005D754F|test    eax, eax
005D7551|jge     short loc_5D7555
005D7553|neg     eax
005D7555|cmp     eax, 3
005D7558|jle     short loc_5D755D
005D755A|xor     al, al
005D755C|retn
005D755D|movzx   eax, byte ptr [ebx+2]
005D7561|sub     ecx, eax
005D7563|sar     ecx, 3
005D7566|test    ecx, ecx
005D7568|jge     short loc_5D756C
005D756A|neg     ecx
005D756C|cmp     ecx, 3
005D756F|jg      short loc_5D755A
005D7571|sub     eax, edx
005D7573|sar     eax, 3
005D7576|test    eax, eax
005D7578|jge     short loc_5D757C
005D757A|neg     eax
005D757C|cmp     eax, 3
005D757F|jg      short loc_5D755A
005D7581|movzx   ecx, byte ptr [edi+1]
005D7585|movzx   edx, byte ptr [esi+1]
005D7589|mov     eax, ecx
005D758B|sub     eax, edx
005D758D|sar     eax, 3
005D7590|test    eax, eax
005D7592|jge     short loc_5D7596
005D7594|neg     eax
005D7596|cmp     eax, 3
005D7599|jg      short loc_5D755A
005D759B|movzx   eax, byte ptr [ebx+1]
005D759F|sub     ecx, eax
005D75A1|sar     ecx, 3
005D75A4|test    ecx, ecx
005D75A6|jge     short loc_5D75AA
005D75A8|neg     ecx
005D75AA|cmp     ecx, 3
005D75AD|jg      short loc_5D755A
005D75AF|sub     eax, edx
005D75B1|sar     eax, 3
005D75B4|test    eax, eax
005D75B6|jge     short loc_5D75BA
005D75B8|neg     eax
005D75BA|cmp     eax, 3
005D75BD|jg      short loc_5D755A
005D75BF|movzx   ecx, byte ptr [edi]
005D75C2|movzx   edx, byte ptr [esi]
005D75C5|mov     eax, ecx
005D75C7|sub     eax, edx
005D75C9|sar     eax, 3
005D75CC|test    eax, eax
005D75CE|jge     short loc_5D75D2
005D75D0|neg     eax
005D75D2|cmp     eax, 3
005D75D5|jg      short loc_5D755A
005D75D7|movzx   eax, byte ptr [ebx]
005D75DA|sub     ecx, eax
005D75DC|sar     ecx, 3
005D75DF|test    ecx, ecx
005D75E1|jge     short loc_5D75E5
005D75E3|neg     ecx
005D75E5|cmp     ecx, 3
005D75E8|jg      loc_5D755A
005D75EE|sub     eax, edx
005D75F0|sar     eax, 3
005D75F3|test    eax, eax
005D75F5|jge     short loc_5D75F9
005D75F7|neg     eax
005D75F9|cmp     eax, 3
005D75FC|setle   al
005D75FF|retn
