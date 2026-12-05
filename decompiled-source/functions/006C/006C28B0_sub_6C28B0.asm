006C28B0|push    ebp
006C28B1|mov     ebp, [esp+4+arg_8]
006C28B5|test    ebp, ebp
006C28B7|push    esi
006C28B8|mov     esi, ecx
006C28BA|jz      short loc_6C28C3
006C28BC|mov     dword ptr [ebp+0], 0
006C28C3|mov     eax, [esi+18h]
006C28C6|test    eax, eax
006C28C8|jnz     short loc_6C28D4
006C28CA|mov     eax, off_80A884; "WHATAMESS"
006C28CF|pop     esi
006C28D0|pop     ebp
006C28D1|retn    0Ch
006C28D4|test    byte ptr [esi+4], 2
006C28D8|jnz     short loc_6C28E4
006C28DA|mov     eax, off_80A850; "\"Unknown error\""
006C28DF|pop     esi
006C28E0|pop     ebp
006C28E1|retn    0Ch
006C28E4|test    ebp, ebp
006C28E6|push    ebx
006C28E7|mov     ebx, [esp+0Ch+arg_4]
006C28EB|jz      short loc_6C28F0
006C28ED|mov     [ebp+0], ebx
006C28F0|mov     eax, [esi+1Ch]
006C28F3|mov     ecx, [esi+20h]
006C28F6|add     eax, ebx
006C28F8|cmp     eax, ecx
006C28FA|push    edi
006C28FB|jbe     short loc_6C292E
006C28FD|mov     ecx, [esi+14h]
006C2900|mov     edx, [ecx]
006C2902|push    eax
006C2903|mov     eax, [esi+18h]
006C2906|push    eax
006C2907|call    dword ptr [edx+8]
006C290A|mov     ecx, [esi+14h]
006C290D|mov     edi, eax
006C290F|test    edi, edi
006C2911|jnz     short loc_6C291F
006C2913|mov     edx, [ecx]
006C2915|call    dword ptr [edx+2Ch]
006C2918|pop     edi
006C2919|pop     ebx
006C291A|pop     esi
006C291B|pop     ebp
006C291C|retn    0Ch
006C291F|mov     edx, [esi+18h]
006C2922|mov     eax, [ecx]
006C2924|push    edx
006C2925|call    dword ptr [eax+20h]
006C2928|mov     [esi+20h], eax
006C292B|mov     [esi+18h], edi
006C292E|mov     edx, [esi+1Ch]
006C2931|mov     ecx, [esi+14h]
006C2934|mov     eax, [ecx]
006C2936|push    ebx
006C2937|push    edx
006C2938|mov     edx, [esp+18h+arg_0]
006C293C|push    edx
006C293D|mov     edx, [esi+18h]
006C2940|push    edx
006C2941|call    dword ptr [eax+28h]
006C2944|test    eax, eax
006C2946|jnz     short loc_6C2957
006C2948|mov     ecx, [esi+1Ch]
006C294B|pop     edi
006C294C|add     ecx, ebx
006C294E|pop     ebx
006C294F|mov     [esi+1Ch], ecx
006C2952|pop     esi
006C2953|pop     ebp
006C2954|retn    0Ch
006C2957|test    ebp, ebp
006C2959|jz      short loc_6C2962
006C295B|mov     dword ptr [ebp+0], 0
006C2962|pop     edi
006C2963|pop     ebx
006C2964|pop     esi
006C2965|pop     ebp
006C2966|retn    0Ch
