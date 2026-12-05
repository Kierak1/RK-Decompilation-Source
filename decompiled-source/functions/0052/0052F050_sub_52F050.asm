0052F050|test    ecx, ecx
0052F052|jbe     short locret_52F06A
0052F054|push    esi
0052F055|test    eax, eax
0052F057|jz      short loc_52F063
0052F059|mov     esi, [edx]
0052F05B|mov     [eax], esi
0052F05D|mov     esi, [edx+4]
0052F060|mov     [eax+4], esi
0052F063|add     eax, 8
0052F066|dec     ecx
0052F067|jnz     short loc_52F055
0052F069|pop     esi
0052F06A|retn
