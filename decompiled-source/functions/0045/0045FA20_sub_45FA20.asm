0045FA20|cmp     edx, ebx
0045FA22|jz      short locret_45FA41
0045FA24|push    esi
0045FA25|push    edi
0045FA26|test    eax, eax
0045FA28|jz      short loc_45FA35
0045FA2A|mov     ecx, 7
0045FA2F|mov     esi, edx
0045FA31|mov     edi, eax
0045FA33|rep movsd
0045FA35|add     edx, 1Ch
0045FA38|add     eax, 1Ch
0045FA3B|cmp     edx, ebx
0045FA3D|jnz     short loc_45FA26
0045FA3F|pop     edi
0045FA40|pop     esi
0045FA41|retn
