0068CF00|sub     esp, 8
0068CF03|push    edi
0068CF04|mov     edi, ecx
0068CF06|lea     eax, [edi+5Ch]
0068CF09|push    eax
0068CF0A|call    sub_64B800
0068CF0F|test    al, al
0068CF11|jz      loc_68CFE0
0068CF17|mov     eax, [esp+0Ch+arg_4]
0068CF1B|test    eax, eax
0068CF1D|push    esi
0068CF1E|jz      short loc_68CF82
0068CF20|cmp     eax, 6
0068CF23|jnz     loc_68CFDF
0068CF29|mov     esi, [esp+10h+arg_0]
0068CF2D|cmp     esi, 0FFFFFFFFh
0068CF30|jz      short loc_68CF6D
0068CF32|mov     eax, edi
0068CF34|call    sub_685790
0068CF39|movzx   ecx, word ptr [eax+1Ch]
0068CF3D|mov     esi, dword_895128[ecx*4]
0068CF44|mov     edx, [esi]
0068CF46|lea     eax, [esp+10h+var_8]
0068CF4A|push    eax
0068CF4B|mov     ecx, esi
0068CF4D|call    dword ptr [edx+40h]
0068CF50|mov     ecx, [eax+4]
0068CF53|mov     edx, [eax]
0068CF55|mov     eax, dword_90383C
0068CF5A|push    0
0068CF5C|push    esi
0068CF5D|push    ecx
0068CF5E|push    edx
0068CF5F|push    eax
0068CF60|call    sub_5B8DB0
0068CF65|pop     esi
0068CF66|pop     edi
0068CF67|add     esp, 8
0068CF6A|retn    8
0068CF6D|mov     ecx, dword_90383C
0068CF73|xor     al, al
0068CF75|call    sub_5B9570
0068CF7A|pop     esi
0068CF7B|pop     edi
0068CF7C|add     esp, 8
0068CF7F|retn    8
0068CF82|mov     ecx, [edi+0F0h]
0068CF88|mov     eax, [ecx]
0068CF8A|xor     edx, edx
0068CF8C|cmp     eax, ecx
0068CF8E|jz      short loc_68CF9F
0068CF90|mov     esi, [esp+10h+arg_0]
0068CF94|cmp     edx, esi
0068CF96|jge     short loc_68CF9F
0068CF98|mov     eax, [eax]
0068CF9A|inc     edx
0068CF9B|cmp     eax, ecx
0068CF9D|jnz     short loc_68CF94
0068CF9F|movzx   ecx, word ptr [eax+24h]
0068CFA3|mov     esi, dword_895128[ecx*4]
0068CFAA|test    esi, esi
0068CFAC|jz      short loc_68CFDF
0068CFAE|mov     edx, [esi]
0068CFB0|push    0
0068CFB2|mov     ecx, esi
0068CFB4|call    dword ptr [edx+0F4h]
0068CFBA|push    0
0068CFBC|push    esi
0068CFBD|mov     ecx, offset aExitShelter; "exit_shelter"
0068CFC2|call    sub_57DB50
0068CFC7|mov     edx, [esi]
0068CFC9|add     esp, 8
0068CFCC|push    0
0068CFCE|push    eax
0068CFCF|mov     ecx, esi
0068CFD1|call    dword ptr [edx+0ECh]
0068CFD7|push    0
0068CFD9|push    esi
0068CFDA|call    sub_57E320
0068CFDF|pop     esi
0068CFE0|pop     edi
0068CFE1|add     esp, 8
0068CFE4|retn    8
