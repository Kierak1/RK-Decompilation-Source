004CF440|sub     esp, 0Ch
004CF443|test    eax, eax
004CF445|jz      loc_4CF4D3
004CF44B|mov     ecx, [eax+4]
004CF44E|mov     edx, [ecx+4]
004CF451|lea     ecx, [edx+eax+4]
004CF455|test    ecx, ecx
004CF457|jz      short loc_4CF4D3
004CF459|mov     edx, off_809510; "CVXScriptObj"
004CF45F|mov     eax, [ecx]
004CF461|push    edi
004CF462|push    edx
004CF463|call    dword ptr [eax+4]
004CF466|mov     edi, eax
004CF468|test    edi, edi
004CF46A|jz      short loc_4CF4CC
004CF46C|mov     eax, dword_8F36F0
004CF471|mov     dword ptr [esp+10h+var_C], eax
004CF475|test    dword ptr [edi+2Ch], 8000000h
004CF47C|jnz     short loc_4CF4CC
004CF47E|xor     ecx, ecx
004CF480|mov     cx, [edi+8]
004CF484|push    ebx
004CF485|push    esi
004CF486|lea     edx, [esp+18h+var_8]
004CF48A|push    edx
004CF48B|lea     ebx, [esp+1Ch+var_C]
004CF48F|mov     eax, offset unk_A6F0C4
004CF494|mov     dword ptr [esp+1Ch+var_C], ecx
004CF498|call    sub_4D4130
004CF49D|mov     esi, [edi+2Ch]
004CF4A0|and     esi, 800000h
004CF4A6|neg     esi
004CF4A8|sbb     esi, esi
004CF4AA|and     esi, edi
004CF4AC|mov     eax, esi
004CF4AE|call    sub_4CF0D0
004CF4B3|mov     edx, [esi]
004CF4B5|movzx   eax, al
004CF4B8|mov     ecx, esi
004CF4BA|mov     [esi+3A8h], eax
004CF4C0|call    dword ptr [edx+60h]
004CF4C3|pop     esi
004CF4C4|pop     ebx
004CF4C5|mov     al, 1
004CF4C7|pop     edi
004CF4C8|add     esp, 0Ch
004CF4CB|retn
004CF4CC|mov     al, 1
004CF4CE|pop     edi
004CF4CF|add     esp, 0Ch
004CF4D2|retn
004CF4D3|mov     al, 1
004CF4D5|add     esp, 0Ch
004CF4D8|retn
