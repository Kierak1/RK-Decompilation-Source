// Fallback naked assembly for 0x005B15A0 (sub_5B15A0).
extern "C" int SEH_792F67;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_5B15A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792F67
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        push edi
        mov dword ptr [esp+18h], 4
        mov eax, dword ptr [esi+2Ch]
        xor ebx, ebx
        cmp eax, ebx
        mov ebp, offset off_7DE178
        mov edi, offset off_7DF078
        jz L5B161B
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L5B160F
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L5B160F:
        mov edx, dword ptr [esi+2Ch]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [esi+2Ch], ebx
        L5B161B:
        cmp dword ptr [esi+30h], ebx
        jz L5B1663
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L5B1657
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L5B1657:
        mov edx, dword ptr [esi+30h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [esi+30h], ebx
        L5B1663:
        cmp dword ptr [esi+34h], ebx
        jz L5B16AB
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L5B169F
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L5B169F:
        mov edx, dword ptr [esi+34h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [esi+34h], ebx
        L5B16AB:
        cmp dword ptr [esi+38h], ebx
        jz L5B16F3
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L5B16E7
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L5B16E7:
        mov edx, dword ptr [esi+38h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [esi+38h], ebx
        L5B16F3:
        cmp dword ptr [esi+3Ch], ebx
        jz L5B173B
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L5B172F
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L5B172F:
        mov edx, dword ptr [esi+3Ch]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [esi+3Ch], ebx
        L5B173B:
        cmp dword ptr [esi+40h], ebx
        jz L5B1783
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L5B1777
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L5B1777:
        mov edx, dword ptr [esi+40h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [esi+40h], ebx
        L5B1783:
        mov eax, dword ptr [esi+0B0h]
        mov ebp, 10h
        cmp eax, ebp
        jb L5B17A1
        mov eax, dword ptr [esi+9Ch]
        push eax
        call j__free
        add esp, 4
        L5B17A1:
        mov edi, 0Fh
        mov dword ptr [esi+0B0h], edi
        mov dword ptr [esi+0ACh], ebx
        mov byte ptr [esi+9Ch], bl
        cmp dword ptr [esi+94h], ebp
        jb L5B17CF
        mov ecx, dword ptr [esi+80h]
        push ecx
        call j__free
        add esp, 4
        L5B17CF:
        mov dword ptr [esi+94h], edi
        mov dword ptr [esi+90h], ebx
        mov byte ptr [esi+80h], bl
        cmp dword ptr [esi+78h], ebp
        jb L5B17F2
        mov edx, dword ptr [esi+64h]
        push edx
        call j__free
        add esp, 4
        L5B17F2:
        mov dword ptr [esi+78h], edi
        mov dword ptr [esi+74h], ebx
        mov byte ptr [esi+64h], bl
        cmp dword ptr [esi+5Ch], ebp
        jb L5B180C
        mov eax, dword ptr [esi+48h]
        push eax
        call j__free
        add esp, 4
        L5B180C:
        mov dword ptr [esi+5Ch], edi
        mov dword ptr [esi+58h], ebx
        mov byte ptr [esi+48h], bl
        cmp dword ptr [esi+18h], ebp
        jb L5B1826
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        L5B1826:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+14h], ebx
        pop edi
        mov byte ptr [esi+4], bl
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
