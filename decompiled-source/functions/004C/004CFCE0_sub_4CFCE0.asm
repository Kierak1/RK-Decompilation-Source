004CFCE0|push    ecx
004CFCE1|push    esi
004CFCE2|mov     esi, ecx
004CFCE4|call    sub_578BD0
004CFCE9|mov     ax, [esi+8]
004CFCED|mov     word ptr [esp+8+var_4], ax
004CFCF2|mov     ecx, [esp+8+var_4]
004CFCF6|push    ecx
004CFCF7|mov     eax, offset unk_A6F0D0
004CFCFC|call    sub_448E80
004CFD01|mov     dx, [esi+8]
004CFD05|lea     eax, [esp+8+var_4]
004CFD09|push    eax
004CFD0A|mov     eax, offset unk_A6F0D8
004CFD0F|mov     word ptr [esp+0Ch+var_4], dx
004CFD14|call    sub_422800
004CFD19|pop     esi
004CFD1A|pop     ecx
004CFD1B|retn
