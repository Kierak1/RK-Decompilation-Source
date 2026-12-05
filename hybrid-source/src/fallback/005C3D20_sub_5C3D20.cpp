// Fallback naked assembly for 0x005C3D20 (sub_5C3D20).
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_5C3D20()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp eax, esi
        jz L5C3D4E
        align 16
        L5C3D30:
        mov ecx, dword ptr [eax+28h]
        test ecx, ecx
        jz L5C3D3D
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5C3D3D:
        lea edx, [esp+8h]
        call sub_5D0800
        mov eax, dword ptr [esp+8h]
        cmp eax, esi
        jnz L5C3D30
        L5C3D4E:
        mov al, byte ptr [esp+10h]
        pop esi
        ret
    }
}
