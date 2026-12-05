// Fallback naked assembly for 0x005B4DD0 (sub_5B4DD0).
extern "C" void j__free();
extern "C" void sub_5B5150();

extern "C" __declspec(naked) void sub_5B4DD0()
{
    __asm
    {
        L5B4DD0:
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov al, byte ptr [edi+0DDh]
        test al, al
        mov ebx, ecx
        mov esi, edi
        jnz L5B4E0E
        L5B4DE5:
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, ebx
        call L5B4DD0
        mov esi, dword ptr [esi]
        mov eax, edi
        call sub_5B5150
        push edi
        call j__free
        mov al, byte ptr [esi+0DDh]
        add esp, 4
        test al, al
        mov edi, esi
        jz L5B4DE5
        L5B4E0E:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
