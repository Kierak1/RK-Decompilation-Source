004A1AC0|sub     esp, 8
004A1AC3|push    ebx
004A1AC4|mov     ebx, eax
004A1AC6|cmp     edi, ebx
004A1AC8|jz      loc_4A1B62
004A1ACE|mov     edx, [ebx+10h]
004A1AD1|test    edx, edx
004A1AD3|push    esi
004A1AD4|jnz     short loc_4A1AE5
004A1AD6|mov     esi, edi
004A1AD8|call    sub_5AFA40
004A1ADD|pop     esi
004A1ADE|mov     eax, edi
004A1AE0|pop     ebx
004A1AE1|add     esp, 8
004A1AE4|retn
004A1AE5|mov     ecx, [edi+10h]
004A1AE8|cmp     edx, ecx
004A1AEA|mov     eax, [ebx+0Ch]
004A1AED|lea     esi, [esp+10h+var_8]
004A1AF1|ja      short loc_4A1B2E
004A1AF3|mov     ecx, [edi+0Ch]
004A1AF6|push    ecx
004A1AF7|push    edi
004A1AF8|add     edx, eax
004A1AFA|push    edx
004A1AFB|push    ebx
004A1AFC|push    eax
004A1AFD|push    ebx
004A1AFE|call    sub_4A40C0
004A1B03|mov     ecx, [edi+0Ch]
004A1B06|mov     eax, [edi+10h]
004A1B09|add     esp, 18h
004A1B0C|add     eax, ecx
004A1B0E|mov     ecx, [esp+10h+var_8]
004A1B12|push    eax
004A1B13|mov     eax, [esp+14h+var_4]
004A1B17|push    edi
004A1B18|push    eax
004A1B19|push    ecx
004A1B1A|lea     edx, [esp+20h+var_8]
004A1B1E|push    edx
004A1B1F|mov     eax, edi
004A1B21|call    sub_4A2630
004A1B26|pop     esi
004A1B27|mov     eax, edi
004A1B29|pop     ebx
004A1B2A|add     esp, 8
004A1B2D|retn
004A1B2E|push    ebp
004A1B2F|mov     ebp, eax
004A1B31|add     ebp, ecx
004A1B33|mov     ecx, [edi+0Ch]
004A1B36|push    ecx
004A1B37|push    edi
004A1B38|push    ebp
004A1B39|push    ebx
004A1B3A|push    eax
004A1B3B|push    ebx
004A1B3C|call    sub_4A40C0
004A1B41|mov     eax, [ebx+10h]
004A1B44|mov     esi, [ebx+0Ch]
004A1B47|mov     ecx, [edi+10h]
004A1B4A|mov     edx, [edi+0Ch]
004A1B4D|add     esp, 18h
004A1B50|add     eax, esi
004A1B52|push    eax
004A1B53|push    ebx
004A1B54|push    ebp
004A1B55|push    ebx
004A1B56|add     ecx, edx
004A1B58|push    ecx
004A1B59|push    edi
004A1B5A|push    edi
004A1B5B|call    sub_4A40F0
004A1B60|pop     ebp
004A1B61|pop     esi
004A1B62|mov     eax, edi
004A1B64|pop     ebx
004A1B65|add     esp, 8
004A1B68|retn
