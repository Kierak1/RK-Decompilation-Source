00528460|push    ecx
00528461|mov     eax, [edi]
00528463|mov     edx, [edi+0Ch]
00528466|push    ebx
00528467|mov     ebx, [edi+8]
0052846A|add     eax, 0FFFFFF60h
0052846F|push    ebp
00528470|mov     ebp, [edi+4]
00528473|mov     ecx, eax
00528475|mov     [edi], eax
00528477|add     ebp, 0FFFFFF60h
0052847D|mov     eax, 0A0h
00528482|add     edx, eax
00528484|push    esi
00528485|mov     [edi+4], ebp
00528488|add     ebx, eax
0052848A|mov     esi, ebp
0052848C|mov     [edi+0Ch], edx
0052848F|mov     ebp, edx
00528491|mov     edx, dword_8F3768
00528497|mov     [edi+8], ebx
0052849A|mov     eax, [edx+0F0h]
005284A0|cmp     eax, ecx
005284A2|jle     short loc_5284A6
005284A4|mov     [edi], eax
005284A6|mov     eax, [edx+0F4h]
005284AC|cmp     eax, esi
005284AE|jle     short loc_5284B3
005284B0|mov     [edi+4], eax
005284B3|mov     eax, [edx+0F8h]
005284B9|cmp     eax, ebx
005284BB|jge     short loc_5284C0
005284BD|mov     [edi+8], eax
005284C0|mov     edx, [edx+0FCh]
005284C6|cmp     edx, ebp
005284C8|jge     short loc_5284CD
005284CA|mov     [edi+0Ch], edx
005284CD|mov     esi, dword_86C4DC
005284D3|call    sub_5AFA40
005284D8|mov     eax, [edi]
005284DA|cdq
005284DB|and     edx, 1Fh
005284DE|add     eax, edx
005284E0|mov     ebp, eax
005284E2|mov     eax, [edi+8]
005284E5|cdq
005284E6|and     edx, 1Fh
005284E9|add     eax, edx
005284EB|sar     ebp, 5
005284EE|sar     eax, 5
005284F1|cmp     ebp, eax
005284F3|jg      short loc_52855B
005284F5|mov     eax, [edi+4]
005284F8|cdq
005284F9|and     edx, 1Fh
005284FC|add     eax, edx
005284FE|mov     esi, eax
00528500|mov     eax, [edi+0Ch]
00528503|cdq
00528504|and     edx, 1Fh
00528507|add     eax, edx
00528509|sar     esi, 5
0052850C|sar     eax, 5
0052850F|cmp     esi, eax
00528511|jg      short loc_52854A
00528513|mov     ebx, esi
00528515|shl     ebx, 9
00528518|add     ebx, ebp
0052851A|lea     ebx, [ebx+0]
00528520|lea     eax, [esp+10h+var_4]
00528524|push    eax
00528525|mov     eax, dword_86C4DC
0052852A|mov     [esp+14h+var_4], ebx
0052852E|call    sub_595F10
00528533|mov     eax, [edi+0Ch]
00528536|cdq
00528537|and     edx, 1Fh
0052853A|add     eax, edx
0052853C|inc     esi
0052853D|sar     eax, 5
00528540|add     ebx, 200h
00528546|cmp     esi, eax
00528548|jle     short loc_528520
0052854A|mov     eax, [edi+8]
0052854D|cdq
0052854E|and     edx, 1Fh
00528551|add     eax, edx
00528553|inc     ebp
00528554|sar     eax, 5
00528557|cmp     ebp, eax
00528559|jle     short loc_5284F5
0052855B|push    edi
0052855C|call    sub_5289F0
00528561|add     esp, 4
00528564|pop     esi
00528565|pop     ebp
00528566|pop     ebx
00528567|pop     ecx
00528568|retn
