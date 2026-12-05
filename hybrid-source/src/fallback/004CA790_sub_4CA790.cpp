// Fallback naked assembly for 0x004CA790 (sub_4CA790).
extern "C" void ebp();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4CA790()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+18h]
        cmp esi, edi
        jz L4CA7D1
        xor ebx, ebx
        L4CA7A6:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push esi
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call ebp
        add esi, 1Ch
        add esp, 1Ch
        cmp esi, edi
        jnz L4CA7A6
        L4CA7D1:
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret
    }
}
