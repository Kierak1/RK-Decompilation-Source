// Fallback naked assembly for 0x004DF8A0 (sub_4DF8A0).
extern "C" int SEH_799E90;
extern "C" int dword_8F3708;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_4E4A70();
extern "C" void sub_5712C0();
extern "C" void sub_571570();

extern "C" __declspec(naked) void sub_4DF8A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799E90
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 48h
        mov dl, byte ptr [esp+68h]
        mov eax, dword ptr [esp+5Ch]
        mov eax, dword ptr [eax+3Ch]
        push ebx
        push ebp
        push esi
        push edi
        xor edi, edi
        test dl, dl
        setnz byte ptr [esp+34h]
        xor ebp, ebp
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+4Ch], ebp
        mov dword ptr [esp+50h], edi
        mov dword ptr [esp+54h], edi
        mov dword ptr [esp+60h], edi
        mov dword ptr [esp+3Ch], edi
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+60h], 1
        mov ebx, eax
        cmp dword ptr [esp+70h], edi
        mov dword ptr [esp+30h], ebx
        jz $+479
        add ecx, 0FFFFFF94h
        mov dword ptr [esp+14h], ecx
        L4DF912:
        mov eax, dword ptr [esp+14h]
        lea esi, [esp+30h]
        call sub_4E4A70
        mov ecx, dword ptr [esp+14h]
        mov ecx, dword ptr [ecx+4]
        cmp eax, ecx
        mov dword ptr [esp+78h], eax
        jz L4DF93D
        mov dl, byte ptr [esp+34h]
        test dl, dl
        mov dl, byte ptr [eax+10h]
        jnz L4DF96D
        test dl, dl
        jz L4DF971
        L4DF93D:
        mov dword ptr [esp+18h], ecx
        lea eax, [esp+18h]
        L4DF945:
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esp+10h]
        cmp edx, dword ptr [eax-68h]
        mov dword ptr [esp+1Ch], edx
        jz $+374
        mov ecx, dword ptr [esp+70h]
        mov esi, dword ptr [ecx+3Ch]
        test esi, esi
        mov dword ptr [esp+78h], esi
        jz $+355
        jmp L4DF984
        L4DF96D:
        test dl, dl
        jz L4DF976
        L4DF971:
        cmp ebx, dword ptr [eax+0Ch]
        jb L4DF93D
        L4DF976:
        lea eax, [esp+78h]
        jmp L4DF945
        L4DF97C:
        mov edx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+78h]
        L4DF984:
        mov ecx, dword ptr [edx+18h]
        mov eax, dword ptr [ecx+4]
        mov bl, byte ptr [eax+21h]
        test bl, bl
        jnz L4DF9A6
        L4DF991:
        cmp dword ptr [eax+0Ch], esi
        jnb L4DF99B
        mov eax, dword ptr [eax+8]
        jmp L4DF99F
        L4DF99B:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L4DF99F:
        mov bl, byte ptr [eax+21h]
        test bl, bl
        jz L4DF991
        L4DF9A6:
        mov eax, dword ptr [edx+18h]
        cmp ecx, eax
        mov dword ptr [esp+20h], ecx
        jz L4DF9BC
        cmp esi, dword ptr [ecx+0Ch]
        jb L4DF9BC
        lea ecx, [esp+20h]
        jmp L4DF9C4
        L4DF9BC:
        mov dword ptr [esp+24h], eax
        lea ecx, [esp+24h]
        L4DF9C4:
        mov ecx, dword ptr [ecx]
        cmp ecx, eax
        mov dword ptr [esp+20h], ecx
        jz $+226
        xor ebx, ebx
        L4DF9D4:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        jnz L4DF9E3
        xor eax, eax
        jmp L4DF9EB
        L4DF9E3:
        mov eax, dword ptr [eax+18h]
        sub eax, ecx
        sar eax, 2
        L4DF9EB:
        cmp ebx, eax
        jz $+193
        cmp ebp, edi
        mov esi, dword ptr [ecx+ebx*4]
        mov dword ptr [esp+28h], esi
        mov eax, ebp
        jz L4DFA15
        L4DFA00:
        cmp dword ptr [eax], esi
        jz L4DFA0D
        add eax, 4
        cmp eax, edi
        jnz L4DFA00
        jmp L4DFA15
        L4DFA0D:
        cmp eax, edi
        jnz $+153
        L4DFA15:
        cmp dword ptr [esi+110h], 4
        mov dword ptr dword_8F3708, esi
        jz $+327
        cmp dword ptr [esi+12Ch], 10h
        jb L4DFA39
        mov eax, dword ptr [esi+118h]
        jmp L4DFA3F
        L4DFA39:
        lea eax, [esi+118h]
        L4DFA3F:
        mov edx, dword ptr [esp+70h]
        mov ecx, dword ptr [esp+6Ch]
        push edx
        mov edx, dword ptr [esp+34h]
        push ecx
        push eax
        push edx
        call sub_571570
        test eax, eax
        jz $+275
        test ebp, ebp
        mov dword ptr dword_8F3708, 0
        jz L4DFA8D
        mov ecx, dword ptr [esp+54h]
        mov eax, edi
        sub eax, ebp
        sub ecx, ebp
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4DFA8D
        mov dword ptr [edi], esi
        add edi, 4
        mov dword ptr [esp+50h], edi
        inc ebx
        jmp $-180
        L4DFA8D:
        push edi
        lea eax, [esp+2Ch]
        mov ecx, 1
        lea edx, [esp+4Ch]
        call sub_476680
        mov edi, dword ptr [esp+50h]
        mov ebp, dword ptr [esp+4Ch]
        L4DFAA8:
        inc ebx
        jmp $-213
        L4DFAAE:
        mov eax, dword ptr [esp+78h]
        mov eax, dword ptr [eax+90h]
        test eax, eax
        mov dword ptr [esp+78h], eax
        jnz $-322
        mov ebx, dword ptr [esp+30h]
        L4DFAC8:
        mov al, byte ptr [ebx+1F4h]
        test al, al
        jnz L4DFAE4
        mov ebx, dword ptr [ebx+90h]
        test ebx, ebx
        mov dword ptr [esp+30h], ebx
        jnz $-460
        L4DFAE4:
        mov ebx, dword ptr [esp+2Ch]
        mov dword ptr [esp+30h], ebx
        align 16
        L4DFAF0:
        mov edi, dword ptr [esp+10h]
        add edi, 0FFFFFF94h
        lea esi, [esp+30h]
        mov eax, edi
        call sub_4E4A70
        mov ecx, dword ptr [edi+4]
        cmp eax, ecx
        mov dword ptr [esp+78h], eax
        jz L4DFB24
        mov dl, byte ptr [esp+34h]
        test dl, dl
        mov dl, byte ptr [eax+10h]
        jnz $+160
        test dl, dl
        jz $+156
        L4DFB24:
        mov dword ptr [esp+70h], ecx
        lea eax, [esp+70h]
        L4DFB2C:
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esp+10h]
        cmp edx, dword ptr [eax-68h]
        jz $+395
        mov ecx, dword ptr [edx+18h]
        mov eax, dword ptr [ecx+4]
        cmp byte ptr [eax+21h], 0
        jnz L4DFB51
        L4DFB47:
        mov ecx, eax
        mov eax, dword ptr [eax]
        cmp byte ptr [eax+21h], 0
        jz L4DFB47
        L4DFB51:
        mov edx, dword ptr [edx+18h]
        cmp ecx, edx
        mov dword ptr [esp+78h], ecx
        jz L4DFBCC
        mov eax, dword ptr [ecx+0Ch]
        test eax, eax
        ja L4DFBCC
        lea eax, [esp+78h]
        jmp L4DFBD4
        L4DFB69:
        test ebp, ebp
        mov edi, dword ptr [esp+68h]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+78h]
        mov dword ptr dword_8F3708, 0
        mov dword ptr [edi+4], ecx
        mov dword ptr [edi+8], edx
        mov dword ptr [edi+0Ch], esi
        mov dword ptr [edi], 2
        jz $+468
        push ebp
        call j__free
        add esp, 4
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+48h]
        mov dword ptr fs:[0], ecx
        add esp, 54h
        ret 14h
        L4DFBB6:
        test dl, dl
        jz L4DFBC3
        L4DFBBA:
        cmp ebx, dword ptr [eax+0Ch]
        jb $-153
        L4DFBC3:
        lea eax, [esp+78h]
        jmp $-155
        L4DFBCC:
        mov dword ptr [esp+2Ch], edx
        lea eax, [esp+2Ch]
        L4DFBD4:
        mov ebp, dword ptr [eax]
        cmp ebp, edx
        jz $+232
        xor edi, edi
        L4DFBE0:
        mov ecx, dword ptr [ebp+14h]
        test ecx, ecx
        jnz L4DFBEB
        xor eax, eax
        jmp L4DFBF3
        L4DFBEB:
        mov eax, dword ptr [ebp+18h]
        sub eax, ecx
        sar eax, 2
        L4DFBF3:
        cmp edi, eax
        jz $+203
        mov esi, dword ptr [ecx+edi*4]
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+40h]
        cmp eax, ecx
        mov dword ptr [esp+78h], esi
        jz L4DFC25
        mov edi, edi
        L4DFC10:
        cmp dword ptr [eax], esi
        jz L4DFC1D
        add eax, 4
        cmp eax, ecx
        jnz L4DFC10
        jmp L4DFC25
        L4DFC1D:
        cmp eax, ecx
        jnz $+155
        L4DFC25:
        cmp dword ptr [esi+110h], 4
        mov dword ptr dword_8F3708, esi
        jz $+244
        cmp dword ptr [esi+12Ch], 10h
        jb L4DFC49
        mov eax, dword ptr [esi+118h]
        jmp L4DFC4F
        L4DFC49:
        lea eax, [esi+118h]
        L4DFC4F:
        mov ecx, dword ptr [esp+74h]
        mov edx, dword ptr [esp+6Ch]
        push ecx
        push edx
        push eax
        push ebx
        call sub_5712C0
        test eax, eax
        jz $+196
        mov edx, dword ptr [esp+3Ch]
        test edx, edx
        mov dword ptr dword_8F3708, 0
        jz L4DFCA3
        mov eax, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+44h]
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4DFCA3
        mov eax, dword ptr [esp+40h]
        mov dword ptr [eax], esi
        add eax, 4
        mov dword ptr [esp+40h], eax
        inc edi
        jmp $-190
        L4DFCA3:
        mov eax, dword ptr [esp+40h]
        push eax
        lea eax, [esp+7Ch]
        mov ecx, 1
        lea edx, [esp+3Ch]
        call sub_476680
        L4DFCBA:
        inc edi
        jmp $-219
        L4DFCC0:
        mov al, byte ptr [ebx+1F4h]
        test al, al
        jnz L4DFCDC
        mov ebx, dword ptr [ebx+90h]
        test ebx, ebx
        mov dword ptr [esp+30h], ebx
        jnz $-486
        L4DFCDC:
        mov esi, dword ptr [esp+68h]
        mov eax, dword ptr [esp+3Ch]
        xor edi, edi
        cmp eax, edi
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi], edi
        jz L4DFCFE
        push eax
        call j__free
        add esp, 4
        L4DFCFE:
        mov eax, dword ptr [esp+4Ch]
        cmp eax, edi
        jz L4DFD0F
        push eax
        call j__free
        add esp, 4
        L4DFD0F:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+48h]
        mov dword ptr fs:[0], ecx
        add esp, 54h
        ret 14h
        L4DFD26:
        mov edi, dword ptr [esp+68h]
        mov ecx, dword ptr [esp+3Ch]
        xor eax, eax
        cmp ecx, eax
        mov dword ptr dword_8F3708, eax
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], eax
        mov dword ptr [edi+0Ch], esi
        mov dword ptr [edi], 1
        jz L4DFD51
        push ecx
        call j__free
        add esp, 4
        L4DFD51:
        mov eax, dword ptr [esp+4Ch]
        test eax, eax
        jz L4DFD64
        mov edx, eax
        push edx
        call j__free
        add esp, 4
        L4DFD64:
        mov ecx, dword ptr [esp+58h]
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 54h
        ret 14h
    }
}
