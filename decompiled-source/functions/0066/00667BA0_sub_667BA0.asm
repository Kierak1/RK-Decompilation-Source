00667BA0|sub     esp, 8
00667BA3|mov     eax, [esp+8+arg_0]
00667BA7|add     eax, 0FFFF7EEFh; switch 19 cases
00667BAC|cmp     eax, 12h
00667BAF|push    esi
00667BB0|mov     esi, ecx
00667BB2|mov     [esp+0Ch+var_4], 1
00667BBA|ja      def_667BC7; jumptable 00667BC7 default case, cases 33042,33044-33056,33058
00667BC0|movzx   eax, ds:byte_667D3C[eax]
00667BC7|jmp     ds:jpt_667BC7[eax*4]; switch jump
00667BCE|mov     [esp+0Ch+var_4], 0FFFFFFFFh; jumptable 00667BC7 cases 33057,33059
00667BD6|push    ebx; jumptable 00667BC7 cases 33041,33043
00667BD7|push    ebp
00667BD8|mov     ebp, [esp+14h+arg_0]
00667BDC|push    edi
00667BDD|xor     ebx, ebx
00667BDF|mov     [esp+18h+var_8], 1000h
00667BE7|jmp     short loc_667BF0
00667BE9|align 10h
00667BF0|mov     eax, off_80DA70; "CUIBkgnd"
00667BF5|mov     ecx, [esp+18h+var_8]
00667BF9|mov     edx, [esi]
00667BFB|push    eax
00667BFC|push    ecx
00667BFD|mov     ecx, esi
00667BFF|call    dword ptr [edx+7Ch]
00667C02|mov     edi, eax
00667C04|mov     eax, [esp+18h+arg_4]
00667C08|mov     edx, [edi]
00667C0A|push    eax
00667C0B|mov     ecx, edi
00667C0D|call    dword ptr [edx+34h]
00667C10|test    al, al
00667C12|jz      loc_667D0A
00667C18|mov     eax, [edi+28h]
00667C1B|test    ah, 1
00667C1E|jnz     loc_667D0A
00667C24|mov     ecx, [esi+8208h]
00667C2A|test    ecx, ecx
00667C2C|movsx   eax, byte ptr [ebx+esi+81h]
00667C34|jnz     short loc_667C4E
00667C36|mov     ecx, [esi+150h]
00667C3C|imul    eax, 34h ; '4'
00667C3F|mov     ebp, [eax+ecx+20h]
00667C43|add     eax, ecx
00667C45|mov     ecx, [eax+1Ch]
00667C48|mov     [esp+18h+arg_0], ecx
00667C4C|jmp     short loc_667C7E
00667C4E|mov     edx, [ecx+8]
00667C51|imul    eax, 1Bh
00667C54|mov     cl, [eax+edx+4]
00667C58|add     eax, edx
00667C5A|test    cl, cl
00667C5C|jz      short loc_667C7E
00667C5E|mov     ecx, [eax]
00667C60|mov     dl, [eax+5]
00667C63|add     ecx, 58h ; 'X'
00667C66|test    dl, dl
00667C68|jnz     short loc_667C74
00667C6A|mov     [esp+18h+arg_0], 2
00667C72|jmp     short loc_667C7B
00667C74|mov     eax, [ecx+4]
00667C77|mov     [esp+18h+arg_0], eax
00667C7B|mov     ebp, [ecx+8]
00667C7E|mov     edi, [esp+18h+arg_0]
00667C82|mov     eax, [esp+18h+var_4]
00667C86|cmp     edi, 1
00667C89|setz    cl
00667C8C|xor     edx, edx
00667C8E|mov     edi, esi
00667C90|push    ecx
00667C91|push    eax
00667C92|lea     eax, [eax+ebp+0Ch]
00667C96|mov     ecx, 0Ch
00667C9B|div     ecx
00667C9D|push    edx
00667C9E|call    sub_6681D0
00667CA3|mov     ecx, [esi+8208h]
00667CA9|test    ecx, ecx
00667CAB|mov     ebp, eax
00667CAD|movsx   eax, byte ptr [ebx+esi+81h]
00667CB5|jnz     short loc_667CC7
00667CB7|mov     ecx, [esi+150h]
00667CBD|imul    eax, 34h ; '4'
00667CC0|add     eax, ecx
00667CC2|mov     [eax+20h], ebp
00667CC5|jmp     short loc_667CFE
00667CC7|mov     edx, [esi+8208h]
00667CCD|mov     edx, [edx+8]
00667CD0|mov     ecx, eax
00667CD2|imul    ecx, 1Bh
00667CD5|mov     byte ptr [edx+ecx+5], 1
00667CDA|mov     edx, [esi+8208h]
00667CE0|mov     edx, [edx+8]
00667CE3|mov     ecx, [edx+ecx]
00667CE6|add     ecx, 58h ; 'X'
00667CE9|mov     [ecx+8], ebp
00667CEC|mov     ecx, [esi+8208h]
00667CF2|push    0
00667CF4|mov     edi, 0FFFFh
00667CF9|call    sub_6BB940
00667CFE|call    sub_66B0A0
00667D03|push    ebx
00667D04|push    esi
00667D05|call    sub_668280
00667D0A|mov     eax, [esp+18h+var_8]
00667D0E|add     eax, 1000h
00667D13|inc     ebx
00667D14|cmp     eax, 9000h
00667D19|mov     [esp+18h+var_8], eax
00667D1D|jl      loc_667BF0
00667D23|pop     edi
00667D24|pop     ebp
00667D25|pop     ebx
00667D26|pop     esi; jumptable 00667BC7 default case, cases 33042,33044-33056,33058
00667D27|add     esp, 8
00667D2A|retn    8
