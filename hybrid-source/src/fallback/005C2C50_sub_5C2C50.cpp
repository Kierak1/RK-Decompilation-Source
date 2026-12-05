// Fallback naked assembly for 0x005C2C50 (sub_5C2C50).
extern "C" int SEH_798568;
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" char aCentralblock;
extern "C" char aClass_4;
extern "C" char aFrontline;
extern "C" char aName_1;
extern "C" char aWings;
extern "C" int dword_86C708;
extern "C" void j__free();
extern "C" int off_809560;
extern "C" int off_809568;
extern "C" void sub_417320();
extern "C" void sub_444C10();
extern "C" void sub_697A80();
extern "C" void sub_6B8180();
extern "C" void sub_6E91B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5C2C50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_798568
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebp
        push edi
        mov edi, dword ptr [esp+94h]
        mov eax, dword ptr [edi]
        mov ebp, ecx
        push offset aClass_4
        push eax
        mov dword ptr [esp+10h], ebp
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+883
        push ebx
        push esi
        push 14h
        call sub_76B750
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L5C2CBB
        push 0Ch
        lea ecx, [esi+4]
        push 0
        push ecx
        mov dword ptr [esi], 0
        call sub_6B8180
        add esp, 0Ch
        mov ebx, esi
        jmp L5C2CBD
        L5C2CBB:
        xor ebx, ebx
        L5C2CBD:
        mov eax, dword ptr [edi+20h]
        xor esi, esi
        test eax, eax
        mov dword ptr [esp+14h], ebx
        jbe $+608
        mov edi, edi
        L5C2CD0:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aName_1
        push edx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+143
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+18h]
        push eax
        call sub_6E91B0
        add esp, 4
        mov dword ptr [esp+90h], 0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        cmp ecx, ebp
        jb L5C2D1C
        mov eax, dword ptr [eax+4]
        jmp L5C2D1F
        L5C2D1C:
        add eax, 4
        L5C2D1F:
        mov ecx, dword ptr dword_86C708
        mov edx, eax
        call sub_417320
        mov dword ptr [ebx], eax
        mov dword ptr [esp+90h], 0FFFFFFFFh
        cmp dword ptr [esp+30h], ebp
        jb L5C2D4C
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L5C2D4C:
        cmp dword ptr [ebx], 0
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        jz $+500
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb $+436
        xor ebp, ebp
        L5C2D78:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aWings
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5C2E02
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+34h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L5C2DB0
        mov eax, dword ptr [eax+4]
        jmp L5C2DB3
        L5C2DB0:
        add eax, 4
        L5C2DB3:
        push eax
        call _atol
        mov dword ptr [ebx+0Ch], eax
        mov eax, dword ptr [esp+50h]
        add esp, 4
        cmp eax, ebp
        jb L5C2DD4
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
        L5C2DD4:
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        mov dword ptr [esp+4Ch], 0Fh
        mov dword ptr [esp+48h], 0
        mov byte ptr [esp+38h], 0
        jl $+403
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb $+298
        xor ebp, ebp
        L5C2E02:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aFrontline
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5C2E8C
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+50h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L5C2E3A
        mov eax, dword ptr [eax+4]
        jmp L5C2E3D
        L5C2E3A:
        add eax, 4
        L5C2E3D:
        push eax
        call _atol
        mov dword ptr [ebx+8], eax
        mov eax, dword ptr [esp+6Ch]
        add esp, 4
        cmp eax, ebp
        jb L5C2E5E
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L5C2E5E:
        mov eax, dword ptr [ebx+8]
        test eax, eax
        mov dword ptr [esp+68h], 0Fh
        mov dword ptr [esp+64h], 0
        mov byte ptr [esp+54h], 0
        jl $+265
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb $+160
        xor ebp, ebp
        L5C2E8C:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aCentralblock
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5C2F17
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+6Ch]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        add esp, 4
        cmp ecx, ebp
        jb L5C2EC4
        mov eax, dword ptr [eax+4]
        jmp L5C2EC7
        L5C2EC4:
        add eax, 4
        L5C2EC7:
        push eax
        call _atol
        mov dword ptr [ebx+4], eax
        mov eax, dword ptr [esp+88h]
        add esp, 4
        cmp eax, ebp
        jb L5C2EEB
        mov ecx, dword ptr [esp+70h]
        push ecx
        call j__free
        add esp, 4
        L5C2EEB:
        mov eax, dword ptr [ebx+4]
        test eax, eax
        mov dword ptr [esp+84h], 0Fh
        mov dword ptr [esp+80h], 0
        mov byte ptr [esp+70h], 0
        jl L5C2F81
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        jnb L5C2F24
        xor ebp, ebp
        L5C2F17:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-590
        L5C2F24:
        mov ebp, dword ptr [esp+10h]
        L5C2F28:
        mov edx, dword ptr [ebp+8]
        mov esi, dword ptr [edx]
        cmp esi, edx
        jz $+150
        mov edi, dword ptr [ebx]
        L5C2F37:
        mov eax, edi
        test eax, eax
        jz L5C2F50
        mov ecx, dword ptr [esi+8]
        mov ecx, dword ptr [ecx]
        L5C2F42:
        cmp eax, ecx
        jz L5C2F91
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L5C2F42
        L5C2F50:
        mov esi, dword ptr [esi]
        cmp esi, edx
        jnz L5C2F37
        jmp L5C2FC5
        L5C2F58:
        push ebx
        call j__free
        mov eax, dword ptr off_809568
        add esp, 4
        L5C2F66:
        pop esi
        pop ebx
        L5C2F68:
        mov ecx, dword ptr [esp+80h]
        pop edi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 84h
        ret 8
        L5C2F81:
        push ebx
        call j__free
        mov eax, dword ptr off_809560
        add esp, 4
        jmp L5C2F66
        L5C2F91:
        mov eax, dword ptr [esi+4]
        lea edx, [esp+14h]
        push edx
        push eax
        push esi
        add ebp, 4
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov edi, eax
        call sub_697A80
        mov ebp, dword ptr [esp+10h]
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov dword ptr [esp+14h], 0
        L5C2FC5:
        cmp esi, dword ptr [ebp+8]
        jnz L5C2FF5
        mov esi, dword ptr [ebp+8]
        mov eax, dword ptr [esi+4]
        lea ebx, [ebp+4]
        lea edx, [esp+14h]
        push edx
        push eax
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        L5C2FF5:
        xor eax, eax
        jmp $-145
        L5C2FFC:
        mov eax, dword ptr off_809560
        jmp $-153
    }
}
