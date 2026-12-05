00484110|push    esi
00484111|mov     esi, ecx
00484113|call    sub_484150
00484118|mov     eax, [esi+0BCh]
0048411E|mov     dword ptr [esi+0B8h], offset off_7B8638
00484128|mov     ecx, [eax+4]
0048412B|mov     dword ptr [ecx+esi+0BCh], offset off_7B8630
00484136|mov     edx, [esi+0BCh]
0048413C|mov     eax, [edx+4]
0048413F|lea     ecx, [eax-8]
00484142|mov     [eax+esi+0B8h], ecx
00484149|pop     esi
0048414A|retn
