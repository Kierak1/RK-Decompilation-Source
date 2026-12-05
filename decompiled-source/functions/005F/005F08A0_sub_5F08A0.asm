005F08A0|mov     eax, large fs:0
005F08A6|push    0FFFFFFFFh
005F08A8|push    offset SEH_5F08A0
005F08AD|push    eax
005F08AE|mov     large fs:0, esp
005F08B5|push    ebx
005F08B6|push    ebp
005F08B7|push    esi
005F08B8|push    edi
005F08B9|mov     edi, [esp+1Ch+arg_0]
005F08BD|mov     eax, [edi+4]
005F08C0|mov     dword ptr [edi], offset off_7D0F8C
005F08C6|mov     ecx, [eax+4]
005F08C9|mov     dword ptr [ecx+edi+4], offset off_7D0F84
005F08D1|mov     edx, [edi+4]
005F08D4|mov     eax, [edx+4]
005F08D7|lea     ecx, [eax-0A4h]
005F08DD|mov     [eax+edi], ecx
005F08E0|mov     [esp+1Ch+var_4], 0
005F08E8|lea     esi, [edi+58h]
005F08EB|mov     ebp, 2
005F08F0|mov     ebx, 4
005F08F5|mov     ecx, [esi]
005F08F7|test    ecx, ecx
005F08F9|jz      short loc_5F0902
005F08FB|mov     edx, [ecx]
005F08FD|push    1
005F08FF|call    dword ptr [edx+8]
005F0902|add     esi, 4
005F0905|dec     ebx
005F0906|jnz     short loc_5F08F5
005F0908|dec     ebp
005F0909|jnz     short loc_5F08F0
005F090B|mov     eax, [edi+84h]
005F0911|test    eax, eax
005F0913|jz      short loc_5F0920
005F0915|mov     ecx, [edi+88h]
005F091B|mov     [eax+4], ecx
005F091E|jmp     short loc_5F092F
005F0920|mov     edx, [edi+94h]
005F0926|mov     eax, [edi+88h]
005F092C|mov     [edx+4], eax
005F092F|mov     eax, [edi+88h]
005F0935|test    eax, eax
005F0937|jz      short loc_5F0943
005F0939|mov     ecx, [edi+84h]
005F093F|mov     [eax], ecx
005F0941|jmp     short loc_5F0951
005F0943|mov     edx, [edi+94h]
005F0949|mov     eax, [edi+84h]
005F094F|mov     [edx], eax
005F0951|mov     ecx, [edi+4]
005F0954|mov     dword ptr [edi], offset off_7D0D88
005F095A|mov     edx, [ecx+4]
005F095D|mov     dword ptr [edx+edi+4], offset off_7D0D80
005F0965|mov     eax, [edi+4]
005F0968|mov     eax, [eax+4]
005F096B|lea     ecx, [eax-58h]
005F096E|mov     [eax+edi], ecx
005F0971|mov     ecx, [esp+1Ch+var_C]
005F0975|pop     edi
005F0976|pop     esi
005F0977|pop     ebp
005F0978|mov     large fs:0, ecx
005F097F|pop     ebx
005F0980|add     esp, 0Ch
005F0983|retn    4
