// Fallback naked assembly for 0x004A5590 (sub_4A5590).
extern "C" void j__free();
extern "C" void sub_645890();

extern "C" __declspec(naked) void sub_4A5590()
{
    __asm
    {
        push edi
        mov edi, eax
        cmp edi, dword ptr [esp+8h]
        jz L4A55DF
        push ebx
        push ebp
        push esi
        xor ebp, ebp
        mov edi, edi
        L4A55A0:
        mov esi, dword ptr [edi+4]
        cmp esi, ebp
        jz L4A55C8
        mov ebx, dword ptr [edi+8]
        cmp esi, ebx
        jz L4A55BC
        mov edi, edi
        L4A55B0:
        call sub_645890
        add esi, 28h
        cmp esi, ebx
        jnz L4A55B0
        L4A55BC:
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        L4A55C8:
        mov eax, dword ptr [esp+14h]
        mov dword ptr [edi+4], ebp
        mov dword ptr [edi+8], ebp
        mov dword ptr [edi+0Ch], ebp
        add edi, 10h
        cmp edi, eax
        jnz L4A55A0
        pop esi
        pop ebp
        pop ebx
        L4A55DF:
        pop edi
        ret
    }
}
