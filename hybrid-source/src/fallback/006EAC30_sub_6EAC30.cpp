// Fallback naked assembly for 0x006EAC30 (sub_6EAC30).
extern "C" int SEH_793768;
extern "C" void j__free();
extern "C" void sub_7082D0();

extern "C" __declspec(naked) void sub_6EAC30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793768
        push eax
        mov dword ptr fs:[0], esp
        mov dword ptr [esp+8h], 0
        cmp dword ptr [ecx+2D0h], 6
        jnz L6EAC91
        mov al, byte ptr [esp+2Ch]
        test al, al
        jz L6EAC65
        mov edx, 1
        jmp L6EAC70
        L6EAC65:
        mov dl, byte ptr [esp+30h]
        neg dl
        sbb edx, edx
        and edx, 2
        L6EAC70:
        cmp dword ptr [esp+28h], 8
        mov eax, dword ptr [esp+14h]
        jnb L6EAC7F
        lea eax, [esp+14h]
        L6EAC7F:
        mov ecx, dword ptr [ecx+4]
        push edx
        push ecx
        mov ecx, 1
        call sub_7082D0
        add esp, 8
        L6EAC91:
        cmp dword ptr [esp+28h], 8
        jb L6EACA5
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L6EACA5:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret 24h
    }
}
