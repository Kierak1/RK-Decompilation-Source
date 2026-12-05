// Fallback naked assembly for 0x005E4E60 (sub_5E4E60).
extern "C" int dword_86CD80;
extern "C" int unk_86D180;

extern "C" __declspec(naked) void sub_5E4E60()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        xor esi, esi
        push edi
        mov dword ptr [esp+10h], esi
        mov ebp, offset dword_86CD80
        L5E4E70:
        mov ecx, dword ptr [esp+10h]
        mov edi, ebp
        mov ebx, 20h
        jmp L5E4E80
        align 16
        L5E4E80:
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        add eax, esi
        jns L5E4E99
        xor eax, eax
        jmp L5E4EA5
        L5E4E99:
        cmp eax, 0FFh
        jle L5E4EA5
        mov eax, 0FFh
        L5E4EA5:
        mov dword ptr [edi], eax
        add ecx, esi
        add edi, 400h
        dec ebx
        jnz L5E4E80
        mov edx, dword ptr [esp+10h]
        sub edx, 10h
        add ebp, 4
        inc esi
        cmp ebp, offset unk_86D180
        mov dword ptr [esp+10h], edx
        jl L5E4E70
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
