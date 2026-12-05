0058DA30|push    ebx
0058DA31|push    ebp
0058DA32|push    esi
0058DA33|mov     esi, [esp+0Ch+arg_0]
0058DA37|mov     ebx, [esi]
0058DA39|add     ebx, 0FFFFFFF8h
0058DA3C|mov     [esi], ebx
0058DA3E|mov     eax, ebx
0058DA40|mov     ecx, [eax]
0058DA42|mov     edx, [eax+4]
0058DA45|movzx   ecx, cx
0058DA48|mov     ecx, dword_895128[ecx*4]
0058DA4F|test    ecx, ecx
0058DA51|push    edi
0058DA52|jz      short loc_58DA59
0058DA54|lea     ebp, [ecx+edx]
0058DA57|jmp     short loc_58DA5B
0058DA59|xor     ebp, ebp
0058DA5B|add     eax, 0FFFFFFF8h
0058DA5E|mov     [esi], eax
0058DA60|mov     ecx, [eax]
0058DA62|mov     edx, [eax+4]
0058DA65|movzx   ecx, cx
0058DA68|mov     ecx, dword_895128[ecx*4]
0058DA6F|test    ecx, ecx
0058DA71|jz      short loc_58DA78
0058DA73|lea     ebx, [ecx+edx]
0058DA76|jmp     short loc_58DA7A
0058DA78|xor     ebx, ebx
0058DA7A|add     eax, 0FFFFFFF8h
0058DA7D|mov     [esi], eax
0058DA7F|mov     ecx, [eax]
0058DA81|mov     edi, [eax+4]
0058DA84|movzx   edx, cx
0058DA87|mov     ecx, dword_895128[edx*4]
0058DA8E|test    ecx, ecx
0058DA90|jz      short loc_58DB08
0058DA92|add     edi, ecx
0058DA94|jz      short loc_58DB08
0058DA96|test    ebx, ebx
0058DA98|jz      short loc_58DB08
0058DA9A|test    ebp, ebp
0058DA9C|jz      short loc_58DB08
0058DA9E|mov     eax, [ebp+0]
0058DAA1|mov     ecx, ebp
0058DAA3|call    dword ptr [eax+0C4h]
0058DAA9|test    al, al
0058DAAB|jz      short loc_58DABE
0058DAAD|mov     ecx, [esi]
0058DAAF|mov     byte ptr [ecx], 0
0058DAB2|mov     eax, [esi]
0058DAB4|inc     eax
0058DAB5|pop     edi
0058DAB6|mov     [esi], eax
0058DAB8|pop     esi
0058DAB9|pop     ebp
0058DABA|xor     eax, eax
0058DABC|pop     ebx
0058DABD|retn
0058DABE|cmp     [ebx+18h], edi
0058DAC1|jnz     short loc_58DB28
0058DAC3|mov     ecx, ebp
0058DAC5|call    sub_58CB30
0058DACA|test    al, al
0058DACC|jnz     short loc_58DB28
0058DACE|mov     edx, [edi]
0058DAD0|push    ebx
0058DAD1|mov     ecx, edi
0058DAD3|call    dword ptr [edx+140h]
0058DAD9|cmp     eax, 0FFFFFFFFh
0058DADC|jz      short loc_58DB06
0058DADE|mov     edx, [edi]
0058DAE0|push    0
0058DAE2|push    eax
0058DAE3|mov     ecx, edi
0058DAE5|call    dword ptr [edx+138h]
0058DAEB|mov     eax, [ebp+0]
0058DAEE|push    ebx
0058DAEF|mov     ecx, ebp
0058DAF1|call    dword ptr [eax+134h]
0058DAF7|test    al, al
0058DAF9|jnz     short loc_58DB17
0058DAFB|mov     edx, [edi]
0058DAFD|push    ebx
0058DAFE|mov     ecx, edi
0058DB00|call    dword ptr [edx+134h]
0058DB06|mov     eax, [esi]
0058DB08|mov     byte ptr [eax], 0
0058DB0B|mov     eax, [esi]
0058DB0D|inc     eax
0058DB0E|pop     edi
0058DB0F|mov     [esi], eax
0058DB11|pop     esi
0058DB12|pop     ebp
0058DB13|xor     eax, eax
0058DB15|pop     ebx
0058DB16|retn
0058DB17|mov     ecx, [esi]
0058DB19|mov     byte ptr [ecx], 1
0058DB1C|mov     eax, [esi]
0058DB1E|inc     eax
0058DB1F|pop     edi
0058DB20|mov     [esi], eax
0058DB22|pop     esi
0058DB23|pop     ebp
0058DB24|xor     eax, eax
0058DB26|pop     ebx
0058DB27|retn
0058DB28|mov     edx, [esi]
0058DB2A|mov     byte ptr [edx], 0
0058DB2D|mov     eax, [esi]
0058DB2F|inc     eax
0058DB30|pop     edi
0058DB31|mov     [esi], eax
0058DB33|pop     esi
0058DB34|pop     ebp
0058DB35|xor     eax, eax
0058DB37|pop     ebx
0058DB38|retn
