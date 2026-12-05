// Fallback naked assembly for 0x0050AF90 (sub_50AF90).
extern "C" int SEH_7950C8;
extern "C" char aVoid;
extern "C" char asc_7C6700;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3768;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" void sub_61EAB0();
extern "C" void sub_61EC20();
extern "C" void sub_6201E0();
extern "C" void sub_6B4D40();
extern "C" void sub_6B8340();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_50AF90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7950C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov al, byte ptr [edi]
        cmp al, 41h
        mov bl, 1
        jl L50AFB9
        cmp al, 5Ah
        jle L50AFC5
        L50AFB9:
        cmp al, 61h
        jl L50AFC1
        cmp al, 7Ah
        jle L50AFC5
        L50AFC1:
        cmp al, 5Fh
        jnz L50AFF6
        L50AFC5:
        mov al, byte ptr [edi+1]
        test al, al
        lea ecx, [edi+1]
        jz L50AFF8
        nop
        L50AFD0:
        cmp al, 41h
        jl L50AFD8
        cmp al, 5Ah
        jle L50AFEC
        L50AFD8:
        cmp al, 61h
        jl L50AFE0
        cmp al, 7Ah
        jle L50AFEC
        L50AFE0:
        cmp al, 30h
        jl L50AFE8
        cmp al, 39h
        jle L50AFEC
        L50AFE8:
        cmp al, 5Fh
        jnz L50AFF6
        L50AFEC:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L50AFD0
        jmp L50AFF8
        L50AFF6:
        xor bl, bl
        L50AFF8:
        mov eax, edi
        lea edx, [eax+1]
        align 16
        L50B000:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L50B000
        sub eax, edx
        add eax, 4
        push eax
        call sub_76B7F4
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+18h], 0
        mov cl, byte ptr [edi]
        test cl, cl
        jz L50B03B
        mov edx, edi
        sub edx, esi
        align 16
        L50B030:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L50B030
        L50B03B:
        test bl, bl
        mov byte ptr [eax], 0
        jz L50B04E
        mov eax, offset asc_7C6700
        mov ecx, esi
        call sub_6B8340
        L50B04E:
        lea eax, [esp+20h]
        push eax
        push offset aVoid
        push esi
        mov dword ptr [esp+2Ch], 0
        call sub_61EAB0
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jnz L50B094
        mov edi, dword ptr off_80A850
        push esi
        call j__free
        add esp, 4
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
        L50B094:
        mov al, byte ptr [edi+10h]
        test al, al
        jz L50B0B5
        mov ecx, dword ptr dword_8F3768
        push 64h
        push 1
        push edi
        push 8
        push ecx
        xor edx, edx
        call sub_6201E0
        add esp, 14h
        jmp L50B0E3
        L50B0B5:
        push edi
        call sub_61EC20
        mov eax, dword ptr dword_913BEC
        add esp, 4
        test eax, eax
        jnz L50B0DB
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L50B0DB:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L50B0E3:
        push esi
        call j__free
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
