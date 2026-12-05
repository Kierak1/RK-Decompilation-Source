// Fallback naked assembly for 0x005141E0 (sub_5141E0).
extern "C" char aGameicons;
extern "C" int dword_A6F1F8;
extern "C" int dword_A6F1FC;
extern "C" void sub_4054A0();
extern "C" int unk_A6F1F4;

extern "C" __declspec(naked) void sub_5141E0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jnz L514204
        mov eax, dword ptr dword_A6F1F8
        test eax, eax
        jnz L5141F6
        mov dword ptr [esp], eax
        jmp L514204
        L5141F6:
        mov ecx, dword ptr dword_A6F1FC
        sub ecx, eax
        sar ecx, 2
        mov dword ptr [esp], ecx
        L514204:
        mov edx, dword ptr [edi]
        push 0
        lea eax, [esp+4h]
        push eax
        mov ecx, edi
        call dword ptr [edx+4Ch]
        cmp dword ptr [edi+10h], 1
        jnz L514227
        mov ecx, dword ptr [esp]
        push 0
        mov edx, offset unk_A6F1F4
        call sub_4054A0
        L514227:
        mov eax, dword ptr [esp]
        push esi
        xor esi, esi
        test eax, eax
        jle L514271
        L514231:
        mov ecx, dword ptr dword_A6F1F8
        mov eax, dword ptr [ecx+esi*4]
        test eax, eax
        jz L514243
        add eax, 58h
        jmp L514245
        L514243:
        xor eax, eax
        L514245:
        mov edx, dword ptr [edi]
        push 0
        push offset aGameicons
        push eax
        mov ecx, edi
        call dword ptr [edx+54h]
        test eax, eax
        jz L51425D
        add eax, 0FFFFFFA8h
        jmp L51425F
        L51425D:
        xor eax, eax
        L51425F:
        mov ecx, dword ptr dword_A6F1F8
        mov dword ptr [ecx+esi*4], eax
        mov eax, dword ptr [esp+4h]
        inc esi
        cmp esi, eax
        jl L514231
        L514271:
        pop esi
        pop ecx
        ret
    }
}
