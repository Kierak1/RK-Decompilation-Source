// Fallback naked assembly for 0x006A6AB0 (sub_6A6AB0).
extern "C" void j__free();
extern "C" int off_7DD7C8;

extern "C" __declspec(naked) void sub_6A6AB0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+10h]
        test al, al
        mov dword ptr [esi], offset off_7DD7C8
        jz L6A6ACE
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L6A6ACE
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L6A6ACE:
        test byte ptr [esp+8h], 1
        jz L6A6ADE
        push esi
        call j__free
        add esp, 4
        L6A6ADE:
        mov eax, esi
        pop esi
        ret 4
    }
}
