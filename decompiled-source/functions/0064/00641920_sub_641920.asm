00641920|mov     eax, [edi+70h]
00641923|mov     dword ptr [edi+6Ch], offset off_7B8638
0064192A|mov     ecx, [eax+4]
0064192D|mov     dword ptr [ecx+edi+70h], offset off_7B8630
00641935|mov     edx, [edi+70h]
00641938|mov     eax, [edx+4]
0064193B|push    esi
0064193C|lea     ecx, [eax-8]
0064193F|lea     esi, [edi+74h]
00641942|mov     [eax+edi+6Ch], ecx
00641946|call    sub_5AFA40
0064194B|mov     edx, [edi+44h]
0064194E|mov     dword ptr [edi+40h], offset off_7B8638
00641955|mov     eax, [edx+4]
00641958|mov     dword ptr [eax+edi+44h], offset off_7B8630
00641960|mov     ecx, [edi+44h]
00641963|mov     eax, [ecx+4]
00641966|lea     edx, [eax-8]
00641969|lea     esi, [edi+48h]
0064196C|mov     [eax+edi+40h], edx
00641970|call    sub_5AFA40
00641975|mov     eax, [edi+18h]
00641978|mov     dword ptr [edi+14h], offset off_7B8638
0064197F|mov     ecx, [eax+4]
00641982|mov     dword ptr [ecx+edi+18h], offset off_7B8630
0064198A|mov     edx, [edi+18h]
0064198D|mov     eax, [edx+4]
00641990|lea     ecx, [eax-8]
00641993|lea     esi, [edi+1Ch]
00641996|mov     [eax+edi+14h], ecx
0064199A|call    sub_5AFA40
0064199F|pop     esi
006419A0|retn
