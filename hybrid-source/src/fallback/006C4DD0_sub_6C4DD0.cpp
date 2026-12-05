// Fallback naked assembly for 0x006C4DD0 (sub_6C4DD0).
extern "C" int off_80A850;

extern "C" __declspec(naked) void sub_6C4DD0()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        test edx, edx
        push esi
        jz L6C4E19
        mov esi, dword ptr [edx+20h]
        test esi, esi
        jz L6C4E19
        push edi
        mov edi, dword ptr [esp+0Ch]
        xor eax, eax
        mov ecx, esi
        push ebx
        align 16
        L6C4DF0:
        cmp edi, dword ptr [ecx]
        jz L6C4E08
        mov ebx, dword ptr [edx+28h]
        inc eax
        add ecx, 4
        cmp eax, ebx
        jbe L6C4DF0
        mov eax, dword ptr off_80A850
        pop ebx
        pop edi
        pop esi
        ret
        L6C4E08:
        mov ecx, dword ptr [esp+14h]
        pop ebx
        mov dword ptr [esi+eax*4], ecx
        pop edi
        mov byte ptr [edx+24h], 1
        xor eax, eax
        pop esi
        ret
        L6C4E19:
        mov eax, dword ptr off_80A850
        pop esi
        ret
    }
}
