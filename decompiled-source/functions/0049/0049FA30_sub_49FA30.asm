0049FA30|push    0FFFFFFFFh
0049FA32|push    offset SEH_49F910
0049FA37|mov     eax, large fs:0
0049FA3D|push    eax
0049FA3E|mov     large fs:0, esp
0049FA45|sub     esp, 5Ch
0049FA48|push    ebx
0049FA49|mov     [esp+6Ch+var_64], 0
0049FA51|mov     eax, dword_809298
0049FA56|push    esi
0049FA57|push    edi
0049FA58|mov     edi, ecx
0049FA5A|mov     ecx, dword_A6FA54
0049FA60|lea     eax, [eax+eax*4]
0049FA63|lea     eax, [ecx+eax*4]
0049FA66|mov     eax, [eax+10h]
0049FA69|mov     ebx, 1
0049FA6E|cmp     eax, ebx
0049FA70|jnz     short loc_49FAA7
0049FA72|lea     esi, [esp+74h+var_44]
0049FA76|call    sub_49B730
0049FA7B|lea     edx, [edi+150h]
0049FA81|mov     ecx, eax
0049FA83|mov     [esp+74h+var_4], 0
0049FA8B|call    sub_4A17E0
0049FA90|mov     esi, eax
0049FA92|cmp     [esp+74h+var_2C], 10h
0049FA97|jb      loc_49FB38
0049FA9D|mov     edx, [esp+74h+var_40]
0049FAA1|push    edx
0049FAA2|jmp     loc_49FB30
0049FAA7|push    edi
0049FAA8|mov     ecx, ebx
0049FAAA|call    sub_49F7E0
0049FAAF|cmp     eax, ebx
0049FAB1|jnz     short loc_49FAC4
0049FAB3|lea     esi, [esp+74h+var_28]
0049FAB7|call    sub_49B730
0049FABC|lea     edx, [edi+128h]
0049FAC2|jmp     short loc_49FAD8
0049FAC4|lea     esi, [esp+74h+var_60]
0049FAC8|call    sub_49B730
0049FACD|mov     ebx, 2
0049FAD2|lea     edx, [edi+150h]
0049FAD8|mov     [esp+74h+var_4], ebx
0049FADC|mov     ecx, eax
0049FADE|mov     [esp+74h+var_64], ebx
0049FAE2|call    sub_4A17E0
0049FAE7|test    bl, 2
0049FAEA|mov     esi, eax
0049FAEC|mov     edi, 10h
0049FAF1|jz      short loc_49FB20
0049FAF3|mov     eax, [esp+74h+var_48]
0049FAF7|and     ebx, 0FFFFFFFDh
0049FAFA|cmp     eax, edi
0049FAFC|jb      short loc_49FB0B
0049FAFE|mov     eax, [esp+74h+Block]
0049FB02|push    eax; Block
0049FB03|call    j__free
0049FB08|add     esp, 4
0049FB0B|mov     [esp+74h+var_48], 0Fh
0049FB13|mov     [esp+74h+var_4C], 0
0049FB1B|mov     byte ptr [esp+74h+Block], 0
0049FB20|test    bl, 1
0049FB23|jz      short loc_49FB38
0049FB25|cmp     [esp+74h+var_10], edi
0049FB29|jb      short loc_49FB38
0049FB2B|mov     ecx, [esp+74h+var_24]
0049FB2F|push    ecx; Block
0049FB30|call    j__free
0049FB35|add     esp, 4
0049FB38|mov     ecx, [esp+74h+var_C]
0049FB3C|pop     edi
0049FB3D|mov     eax, esi
0049FB3F|pop     esi
0049FB40|mov     large fs:0, ecx
0049FB47|pop     ebx
0049FB48|add     esp, 68h
0049FB4B|retn
