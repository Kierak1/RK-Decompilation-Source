006EAE60|mov     eax, large fs:0
006EAE66|push    0FFFFFFFFh
006EAE68|push    offset SEH_6EAE60
006EAE6D|push    eax
006EAE6E|mov     large fs:0, esp
006EAE75|sub     esp, 148h
006EAE7B|push    edi
006EAE7C|mov     edi, ecx
006EAE7E|mov     ecx, [edi+4ACh]
006EAE84|inc     ecx
006EAE85|mov     eax, ecx
006EAE87|cmp     eax, 3
006EAE8A|mov     [edi+4ACh], ecx
006EAE90|jg      loc_6EAF47
006EAE96|push    ebx
006EAE97|push    ebp
006EAE98|push    esi
006EAE99|lea     esi, [esp+164h+var_138]
006EAE9D|mov     eax, edi
006EAE9F|call    sub_6E9410
006EAEA4|lea     eax, [esp+164h+var_154]
006EAEA8|xor     esi, esi
006EAEAA|push    eax
006EAEAB|lea     ecx, [esp+168h+var_120]
006EAEAF|mov     [esp+168h+var_4], esi
006EAEB6|call    sub_4022A0
006EAEBB|add     esp, 4
006EAEBE|mov     byte ptr [esp+164h+var_4], 1
006EAEC6|cmp     dword ptr [eax+18h], 8
006EAECA|mov     ebp, [edi+480h]
006EAED0|jb      short loc_6EAED7
006EAED2|mov     ebx, [eax+4]
006EAED5|jmp     short loc_6EAEDA
006EAED7|lea     ebx, [eax+4]
006EAEDA|cmp     ebx, esi
006EAEDC|mov     edi, [edi+4]
006EAEDF|jz      short loc_6EAEFD
006EAEE1|mov     ecx, ebx
006EAEE3|call    sub_712950
006EAEE8|inc     eax
006EAEE9|push    eax; Size
006EAEEA|call    _malloc
006EAEEF|mov     esi, eax
006EAEF1|add     esp, 4
006EAEF4|mov     ecx, esi
006EAEF6|mov     eax, ebx
006EAEF8|call    sub_712820
006EAEFD|push    0
006EAEFF|push    0
006EAF01|push    offset sub_6EF0B0
006EAF06|push    0
006EAF08|push    0FFFFFFFFh
006EAF0A|push    0
006EAF0C|push    ebp
006EAF0D|push    esi
006EAF0E|mov     eax, edi
006EAF10|call    sub_707E40
006EAF15|push    0; Block
006EAF17|call    _free
006EAF1C|push    esi; Block
006EAF1D|call    _free
006EAF22|mov     eax, [esp+18Ch+var_13C]
006EAF26|add     esp, 28h
006EAF29|cmp     eax, 8
006EAF2C|jb      short loc_6EAF3B
006EAF2E|mov     ecx, [esp+164h+Block]
006EAF32|push    ecx; Block
006EAF33|call    j__free
006EAF38|add     esp, 4
006EAF3B|lea     esi, [esp+164h+var_138]
006EAF3F|call    sub_401FC0
006EAF44|pop     esi
006EAF45|pop     ebp
006EAF46|pop     ebx
006EAF47|mov     ecx, [esp+158h+var_C]
006EAF4E|pop     edi
006EAF4F|mov     large fs:0, ecx
006EAF56|add     esp, 154h
006EAF5C|retn
