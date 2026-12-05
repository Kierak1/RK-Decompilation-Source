00403B70|push    ebx
00403B71|push    ebp
00403B72|lea     ecx, [eax+2Ch]
00403B75|push    esi
00403B76|mov     ebx, eax
00403B78|sub     ebx, ecx
00403B7A|push    edi
00403B7B|lea     ebp, [ebx+5]
00403B7E|mov     esi, eax
00403B80|mov     edi, eax
00403B82|sub     esi, ecx
00403B84|sub     edi, ecx
00403B86|mov     ebx, eax
00403B88|sub     ebx, ecx
00403B8A|xor     edx, edx
00403B8C|add     esi, 0Dh
00403B8F|add     edi, 34h ; '4'
00403B92|add     ebx, 15h
00403B95|mov     [ecx+ebp], dl
00403B98|inc     edx
00403B99|mov     byte ptr [esi+ecx], 0
00403B9D|mov     byte ptr [ecx], 0
00403BA0|mov     byte ptr [edi+ecx], 0
00403BA4|mov     byte ptr [ebx+ecx], 0
00403BA8|inc     ecx
00403BA9|cmp     edx, 8
00403BAC|jl      short loc_403B95
00403BAE|xor     ebx, ebx
00403BB0|mov     [eax+4], bl
00403BB3|mov     dword ptr [eax+24h], 2
00403BBA|mov     [eax+2Ah], bl
00403BBD|mov     [eax+2Bh], bl
00403BC0|lea     ecx, [eax+0C8h]
00403BC6|lea     edx, [eax+0ACh]
00403BCC|mov     esi, 7
00403BD1|mov     [ecx-24h], bl
00403BD4|mov     [edx], ebx
00403BD6|add     edx, 4
00403BD9|mov     [ecx], bl
00403BDB|inc     ecx
00403BDC|dec     esi
00403BDD|jnz     short loc_403BD1
00403BDF|pop     edi
00403BE0|pop     esi
00403BE1|pop     ebp
00403BE2|mov     [eax+0CFh], bl
00403BE8|pop     ebx
00403BE9|retn
