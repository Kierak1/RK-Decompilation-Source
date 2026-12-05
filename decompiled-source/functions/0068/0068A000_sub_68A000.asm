0068A000|push    ebx
0068A001|push    esi
0068A002|mov     esi, [esp+8+arg_4]
0068A006|push    edi
0068A007|mov     edi, [esp+0Ch+arg_0]
0068A00B|sub     esp, 14h
0068A00E|mov     eax, edi
0068A010|mov     edx, [eax]
0068A012|mov     ecx, esp
0068A014|mov     [ecx], edx
0068A016|mov     edx, [eax+4]
0068A019|mov     [ecx+4], edx
0068A01C|mov     edx, [eax+8]
0068A01F|mov     [ecx+8], edx
0068A022|mov     edx, [eax+0Ch]
0068A025|mov     eax, [eax+10h]
0068A028|mov     [ecx+0Ch], edx
0068A02B|mov     [ecx+10h], eax
0068A02E|sub     esp, 14h
0068A031|mov     ecx, esi
0068A033|mov     eax, [ecx]
0068A035|mov     edx, esp
0068A037|mov     [edx], eax
0068A039|mov     eax, [ecx+4]
0068A03C|mov     [edx+4], eax
0068A03F|mov     eax, [ecx+8]
0068A042|mov     [edx+8], eax
0068A045|mov     eax, [ecx+0Ch]
0068A048|mov     ecx, [ecx+10h]
0068A04B|mov     [edx+0Ch], eax
0068A04E|mov     [edx+10h], ecx
0068A051|call    sub_685F00
0068A056|test    al, al
0068A058|jz      short loc_68A063
0068A05A|mov     eax, edi
0068A05C|mov     ecx, esi
0068A05E|call    sub_68A120
0068A063|mov     ebx, [esp+0Ch+arg_8]
0068A067|sub     esp, 14h
0068A06A|mov     edx, esi
0068A06C|mov     ecx, [edx]
0068A06E|mov     eax, esp
0068A070|mov     [eax], ecx
0068A072|mov     ecx, [edx+4]
0068A075|mov     [eax+4], ecx
0068A078|mov     ecx, [edx+8]
0068A07B|mov     [eax+8], ecx
0068A07E|mov     ecx, [edx+0Ch]
0068A081|mov     edx, [edx+10h]
0068A084|mov     [eax+0Ch], ecx
0068A087|mov     [eax+10h], edx
0068A08A|sub     esp, 14h
0068A08D|mov     eax, ebx
0068A08F|mov     edx, [eax]
0068A091|mov     ecx, esp
0068A093|mov     [ecx], edx
0068A095|mov     edx, [eax+4]
0068A098|mov     [ecx+4], edx
0068A09B|mov     edx, [eax+8]
0068A09E|mov     [ecx+8], edx
0068A0A1|mov     edx, [eax+0Ch]
0068A0A4|mov     eax, [eax+10h]
0068A0A7|mov     [ecx+0Ch], edx
0068A0AA|mov     [ecx+10h], eax
0068A0AD|call    sub_685F00
0068A0B2|test    al, al
0068A0B4|jz      short loc_68A0BF
0068A0B6|mov     eax, esi
0068A0B8|mov     ecx, ebx
0068A0BA|call    sub_68A120
0068A0BF|sub     esp, 14h
0068A0C2|mov     ecx, edi
0068A0C4|mov     eax, [ecx]
0068A0C6|mov     edx, esp
0068A0C8|mov     [edx], eax
0068A0CA|mov     eax, [ecx+4]
0068A0CD|mov     [edx+4], eax
0068A0D0|mov     eax, [ecx+8]
0068A0D3|mov     [edx+8], eax
0068A0D6|mov     eax, [ecx+0Ch]
0068A0D9|mov     ecx, [ecx+10h]
0068A0DC|mov     [edx+0Ch], eax
0068A0DF|mov     [edx+10h], ecx
0068A0E2|sub     esp, 14h
0068A0E5|mov     edx, esi
0068A0E7|mov     ecx, [edx]
0068A0E9|mov     eax, esp
0068A0EB|mov     [eax], ecx
0068A0ED|mov     ecx, [edx+4]
0068A0F0|mov     [eax+4], ecx
0068A0F3|mov     ecx, [edx+8]
0068A0F6|mov     [eax+8], ecx
0068A0F9|mov     ecx, [edx+0Ch]
0068A0FC|mov     edx, [edx+10h]
0068A0FF|mov     [eax+0Ch], ecx
0068A102|mov     [eax+10h], edx
0068A105|call    sub_685F00
0068A10A|test    al, al
0068A10C|jz      short loc_68A11A
0068A10E|mov     eax, edi
0068A110|mov     ecx, esi
0068A112|pop     edi
0068A113|pop     esi
0068A114|pop     ebx
0068A115|jmp     sub_68A120
0068A11A|pop     edi
0068A11B|pop     esi
0068A11C|pop     ebx
0068A11D|retn
