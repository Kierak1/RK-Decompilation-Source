// Fallback naked assembly for 0x006AD4A0 (sub_6AD4A0).
extern "C" void j__free();
extern "C" int off_7DF5B4;
extern "C" void sub_6ADD20();
extern "C" void sub_6B4E90();
extern "C" void sub_6CE1F0();

extern "C" __declspec(naked) void sub_6AD4A0()
{
    __asm
    {
        push ebx
        push esi
        mov ebx, edi
        call sub_6ADD20
        mov esi, dword ptr [edi]
        call sub_6CE1F0
        mov esi, dword ptr [edi+4]
        call sub_6CE1F0
        mov esi, dword ptr [edi+4]
        xor ebx, ebx
        cmp esi, ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        jz L6AD4F3
        mov dword ptr [esi], offset off_7DF5B4
        call sub_6CE1F0
        cmp dword ptr [esi+4], ebx
        jz L6AD4EA
        call sub_6B4E90
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+4], ebx
        L6AD4EA:
        push esi
        call j__free
        add esp, 4
        L6AD4F3:
        mov esi, dword ptr [edi]
        cmp esi, ebx
        jz L6AD525
        mov dword ptr [esi], offset off_7DF5B4
        call sub_6CE1F0
        cmp dword ptr [esi+4], ebx
        jz L6AD51C
        call sub_6B4E90
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+4], ebx
        L6AD51C:
        push esi
        call j__free
        add esp, 4
        L6AD525:
        cmp byte ptr [edi+14h], bl
        jz L6AD537
        mov ecx, dword ptr [edi+10h]
        cmp ecx, ebx
        jz L6AD537
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L6AD537:
        pop esi
        pop ebx
        ret
    }
}
