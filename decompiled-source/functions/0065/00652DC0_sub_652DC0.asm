00652DC0|mov     eax, large fs:0
00652DC6|push    0FFFFFFFFh
00652DC8|push    offset SEH_6732E0
00652DCD|push    eax
00652DCE|mov     large fs:0, esp
00652DD5|push    ebx
00652DD6|push    ebp
00652DD7|mov     ebp, [esp+14h+arg_0]
00652DDB|mov     eax, [ebp+0]
00652DDE|push    esi
00652DDF|push    edi
00652DE0|xor     edi, edi
00652DE2|cmp     eax, edi
00652DE4|jnz     short loc_652E5C
00652DE6|push    904h; Size
00652DEB|call    ??2@YAPAXI@Z; operator new(uint)
00652DF0|mov     esi, eax
00652DF2|add     esp, 4
00652DF5|mov     [esp+1Ch+arg_0], esi
00652DF9|cmp     esi, edi
00652DFB|mov     [esp+1Ch+var_4], edi
00652DFF|jz      short loc_652E4D
00652E01|mov     ecx, [esp+1Ch+arg_4]
00652E05|push    edi
00652E06|mov     dword ptr [esi+4], offset unk_7D60E0
00652E0D|push    esi
00652E0E|mov     dword ptr [esi+900h], offset off_7B7CD4
00652E18|call    sub_684D40
00652E1D|mov     eax, [esi+4]
00652E20|mov     dword ptr [esi], offset off_7D60F0
00652E26|mov     ecx, [eax+4]
00652E29|mov     dword ptr [ecx+esi+4], offset off_7D60E8
00652E31|mov     edx, [esi+4]
00652E34|mov     eax, [edx+4]
00652E37|lea     ecx, [eax-8FCh]
00652E3D|mov     [eax+esi], ecx
00652E40|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00652E48|mov     [ebp+0], esi
00652E4B|jmp     short loc_652E60
00652E4D|xor     esi, esi
00652E4F|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00652E57|mov     [ebp+0], esi
00652E5A|jmp     short loc_652E60
00652E5C|mov     esi, [esp+1Ch+arg_0]
00652E60|mov     ebx, [esp+1Ch+arg_8]
00652E64|push    9; int
00652E66|add     esi, 8F8h
00652E6C|push    ebx; int
00652E6D|mov     ecx, offset aBack; "Back"
00652E72|call    sub_6D6430
00652E77|mov     eax, [ebp+0]
00652E7A|add     esp, 8
00652E7D|cmp     eax, edi
00652E7F|jz      short loc_652E84
00652E81|lea     edi, [eax+5Ch]
00652E84|mov     eax, ebx
00652E86|call    sub_650400
00652E8B|mov     edx, [esp+1Ch+arg_4]
00652E8F|push    edx; int
00652E90|push    ebp; int
00652E91|mov     ecx, ebx; int
00652E93|call    sub_650670
00652E98|mov     ecx, [esp+24h+var_C]
00652E9C|add     esp, 8
00652E9F|pop     edi
00652EA0|pop     esi
00652EA1|pop     ebp
00652EA2|mov     large fs:0, ecx
00652EA9|pop     ebx
00652EAA|add     esp, 0Ch
00652EAD|retn
