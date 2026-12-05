006C0610|push    0FFFFFFFFh
006C0612|mov     eax, large fs:0
006C0618|push    offset loc_792C3C
006C061D|push    eax
006C061E|mov     large fs:0, esp
006C0625|sub     esp, 404h
006C062B|push    ebx
006C062C|push    ebp
006C062D|push    esi
006C062E|mov     ebx, ecx
006C0630|mov     eax, [ebx+54h]
006C0633|push    edi
006C0634|xor     edi, edi
006C0636|cmp     eax, edi
006C0638|jz      short loc_6C0646
006C063A|push    eax; Block
006C063B|call    j__free
006C0640|add     esp, 4
006C0643|mov     [ebx+54h], edi
006C0646|mov     eax, [esp+420h+arg_4]
006C064D|cmp     ax, di
006C0650|lea     ebp, [ebx+58h]
006C0653|mov     [ebp+0], di
006C0657|jnz     short loc_6C06AE
006C0659|push    8; Size
006C065B|call    ??2@YAPAXI@Z; operator new(uint)
006C0660|mov     esi, eax
006C0662|add     esp, 4
006C0665|mov     [esp+420h+var_410], esi
006C0669|cmp     esi, edi
006C066B|mov     [esp+420h+var_4], edi
006C0672|jz      short loc_6C0687
006C0674|push    offset sub_44D080
006C0679|push    1
006C067B|push    8
006C067D|push    esi
006C067E|call    sub_402240
006C0683|mov     eax, esi
006C0685|jmp     short loc_6C0689
006C0687|xor     eax, eax
006C0689|cmp     eax, edi
006C068B|mov     [ebx+54h], eax
006C068E|jz      short loc_6C06A3
006C0690|mov     word ptr [eax], 1
006C0695|mov     word ptr [eax+2], 1
006C069B|mov     [eax+4], di
006C069F|mov     [eax+6], di
006C06A3|mov     word ptr [ebp+0], 1
006C06A9|jmp     loc_6C0780
006C06AE|push    ebp
006C06AF|lea     ecx, [esp+424h+var_40C]
006C06B3|push    ecx
006C06B4|push    eax
006C06B5|mov     eax, [esp+42Ch+arg_0]
006C06BC|mov     word ptr [ebp+0], 80h
006C06C2|call    sub_6AB2A0
006C06C7|add     esp, 0Ch
006C06CA|cmp     eax, edi
006C06CC|jnz     loc_6C0782
006C06D2|mov     cx, [ebp+0]
006C06D6|cmp     cx, di
006C06D9|jz      loc_6C0782
006C06DF|cmp     cx, 1
006C06E3|jnz     short loc_6C071D
006C06E5|cmp     [esp+420h+var_40C], di
006C06EA|jnz     short loc_6C071D
006C06EC|cmp     [esp+420h+var_40A], di
006C06F1|jnz     short loc_6C071D
006C06F3|mov     eax, [esp+420h+var_408]
006C06F7|xor     edx, edx
006C06F9|mov     dx, [ebx+12h]
006C06FD|sub     dx, [ebx+0Eh]
006C0701|inc     edx
006C0702|inc     eax
006C0703|cmp     ax, dx
006C0706|jnz     short loc_6C071D
006C0708|mov     eax, [esp+420h+var_408+2]
006C070C|xor     edx, edx
006C070E|mov     dx, [ebx+14h]
006C0712|sub     dx, [ebx+10h]
006C0716|inc     edx
006C0717|inc     eax
006C0718|cmp     ax, dx
006C071B|jz      short loc_6C0780
006C071D|movsx   edi, cx
006C0720|lea     ecx, ds:0[edi*8]
006C0727|push    ecx; Size
006C0728|call    ??2@YAPAXI@Z; operator new(uint)
006C072D|mov     esi, eax
006C072F|add     esp, 4
006C0732|mov     [esp+420h+var_410], esi
006C0736|test    esi, esi
006C0738|mov     [esp+420h+var_4], 1
006C0743|jz      short loc_6C0757
006C0745|push    offset sub_44D080
006C074A|push    edi
006C074B|push    8
006C074D|push    esi
006C074E|call    sub_402240
006C0753|mov     edi, esi
006C0755|jmp     short loc_6C0759
006C0757|xor     edi, edi
006C0759|test    edi, edi
006C075B|mov     [ebx+54h], edi
006C075E|jnz     short loc_6C0767
006C0760|mov     eax, off_80A85C; "ALLOCFAIL"
006C0765|jmp     short loc_6C0782
006C0767|movsx   ecx, word ptr [ebp+0]
006C076B|shl     ecx, 3
006C076E|mov     edx, ecx
006C0770|shr     ecx, 2
006C0773|lea     esi, [esp+420h+var_40C]
006C0777|rep movsd
006C0779|mov     ecx, edx
006C077B|and     ecx, 3
006C077E|rep movsb
006C0780|xor     eax, eax
006C0782|mov     ecx, [esp+420h+var_C]
006C0789|pop     edi
006C078A|pop     esi
006C078B|pop     ebp
006C078C|pop     ebx
006C078D|mov     large fs:0, ecx
006C0794|add     esp, 410h
006C079A|retn    8
