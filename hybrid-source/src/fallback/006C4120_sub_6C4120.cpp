// Fallback naked assembly for 0x006C4120 (sub_6C4120).
extern "C" int off_80A85C;
extern "C" int off_80D8CC;
extern "C" void sub_6B4E90();
extern "C" void sub_6C43D0();
extern "C" void sub_6C4780();
extern "C" void sub_6C47F0();

extern "C" __declspec(naked) void sub_6C4120()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+20h]
        test al, al
        jnz L6C41A1
        mov eax, dword ptr [esi+38h]
        test eax, eax
        jz L6C41A1
        push edi
        mov byte ptr [esi+21h], 1
        call sub_6C43D0
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 100h
        mov ecx, eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jnz L6C415A
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        ret
        L6C415A:
        mov eax, dword ptr [esi+40h]
        cmp eax, 0FFFFFFFFh
        jz L6C4180
        mov ecx, dword ptr [esi+0Ch]
        push ecx
        push eax
        call dword ptr [esi+18h]
        add esp, 8
        test eax, eax
        mov dword ptr [edi], eax
        jz L6C4180
        push 40h
        push edi
        push eax
        mov eax, esi
        call sub_6C47F0
        jmp L6C418D
        L6C4180:
        mov eax, esi
        mov ecx, 40h
        push edi
        call sub_6C4780
        L6C418D:
        mov esi, eax
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        mov eax, esi
        pop esi
        ret
        L6C41A1:
        mov eax, dword ptr off_80D8CC
        pop esi
        ret
    }
}
