// Fallback naked assembly for 0x006C8EC0 (sub_6C8EC0).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6C8EC0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi-24h]
        xor ebx, ebx
        cmp eax, ebx
        jz L6C8EE8
        cmp byte ptr [esi-20h], bl
        jz L6C8EE8
        call sub_6B4E90
        mov ecx, dword ptr [esi-24h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi-24h], ebx
        mov byte ptr [esi-20h], bl
        L6C8EE8:
        mov ecx, dword ptr [esi-18h]
        cmp ecx, ebx
        jz L6C8EF9
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi-18h], ebx
        L6C8EF9:
        mov eax, dword ptr [esi-28h]
        mov ecx, dword ptr [eax+8]
        mov dword ptr [ecx+esi-1Ch], ebx
        mov edx, dword ptr [esi-28h]
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax+esi-20h], ebx
        mov ecx, dword ptr [esi-28h]
        mov dword ptr [esi-1Ch], ebx
        mov edx, dword ptr [ecx+8]
        mov word ptr [edx+esi-18h], bx
        mov word ptr [esi-1Eh], bx
        mov dword ptr [esi-14h], 0FFFFFFFFh
        mov byte ptr [esi-10h], 1
        pop esi
        pop ebx
        ret
    }
}
