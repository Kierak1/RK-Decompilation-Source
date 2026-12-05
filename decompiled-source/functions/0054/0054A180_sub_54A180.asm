0054A180|sub     esp, 8
0054A183|test    eax, eax
0054A185|push    esi
0054A186|jz      short loc_54A1E4
0054A188|mov     ecx, [eax+4]
0054A18B|mov     edx, [ecx+4]
0054A18E|lea     ecx, [edx+eax+4]
0054A192|test    ecx, ecx
0054A194|jz      short loc_54A1E4
0054A196|mov     edx, off_809510; "CVXScriptObj"
0054A19C|mov     eax, [ecx]
0054A19E|push    edx
0054A19F|call    dword ptr [eax+4]
0054A1A2|mov     esi, eax
0054A1A4|test    esi, esi
0054A1A6|jz      short loc_54A1E4
0054A1A8|test    dword ptr [esi+2Ch], 8000000h
0054A1AF|jnz     short loc_54A1E4
0054A1B1|mov     eax, [esi]
0054A1B3|lea     ecx, [esp+0Ch+var_8]
0054A1B7|push    ecx
0054A1B8|mov     ecx, esi
0054A1BA|call    dword ptr [eax+40h]
0054A1BD|mov     edx, [esp+0Ch+arg_0]
0054A1C1|mov     ecx, [edx+4]
0054A1C4|mov     edx, [esi+268h]
0054A1CA|push    ecx
0054A1CB|mov     ecx, [eax+4]
0054A1CE|push    edx
0054A1CF|mov     edx, [eax]
0054A1D1|mov     eax, dword_8F3768
0054A1D6|push    ecx
0054A1D7|mov     ecx, [eax+0ECh]
0054A1DD|push    edx
0054A1DE|push    ecx
0054A1DF|call    sub_500980
0054A1E4|mov     al, 1
0054A1E6|pop     esi
0054A1E7|add     esp, 8
0054A1EA|retn    4
