0059FEC0|push    ebp
0059FEC1|mov     ebp, [esp+4+arg_4]
0059FEC5|push    esi
0059FEC6|push    edi
0059FEC7|mov     edi, eax
0059FEC9|mov     ecx, [edi+8]
0059FECC|mov     edx, ebp
0059FECE|sub     edx, ecx
0059FED0|sar     edx, 2
0059FED3|shl     edx, 5
0059FED6|xor     eax, eax
0059FED8|mov     esi, edx
0059FEDA|mov     edx, [edi]
0059FEDC|sub     esi, eax
0059FEDE|add     esi, [esp+0Ch+arg_0]
0059FEE2|xor     eax, eax
0059FEE4|test    edx, edx
0059FEE6|jbe     short loc_59FEF3
0059FEE8|mov     eax, edx
0059FEEA|shr     edx, 5
0059FEED|lea     ecx, [ecx+edx*4]
0059FEF0|and     eax, 1Fh
0059FEF3|mov     edx, [esp+0Ch+arg_0]
0059FEF7|push    edx
0059FEF8|mov     edx, [esp+10h+arg_0]
0059FEFC|push    ebp
0059FEFD|push    edx
0059FEFE|push    ecx
0059FEFF|mov     ecx, [esp+1Ch+arg_8]
0059FF03|push    eax
0059FF04|mov     eax, [esp+20h+arg_C]
0059FF08|push    eax
0059FF09|push    ecx
0059FF0A|lea     edx, [esp+28h+arg_0]
0059FF0E|push    edx
0059FF0F|call    sub_5A05E0
0059FF14|mov     ecx, [edi+8]
0059FF17|mov     edx, [esp+2Ch+arg_4]
0059FF1B|sub     edx, ecx
0059FF1D|mov     ecx, [esp+2Ch+arg_0]
0059FF21|sar     edx, 2
0059FF24|shl     edx, 5
0059FF27|xor     eax, eax
0059FF29|sub     edx, eax
0059FF2B|add     esp, 20h
0059FF2E|add     edx, ecx
0059FF30|push    edx
0059FF31|call    sub_5A0410
0059FF36|mov     edi, [edi+8]
0059FF39|xor     eax, eax
0059FF3B|mov     eax, esi
0059FF3D|mov     ecx, eax
0059FF3F|shr     ecx, 5
0059FF42|lea     ecx, [edi+ecx*4]
0059FF45|pop     edi
0059FF46|and     eax, 1Fh
0059FF49|pop     esi
0059FF4A|mov     [ebx], eax
0059FF4C|mov     [ebx+4], ecx
0059FF4F|mov     eax, ebx
0059FF51|pop     ebp
0059FF52|retn    10h
