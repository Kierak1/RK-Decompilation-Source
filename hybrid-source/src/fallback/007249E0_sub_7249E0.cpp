// Fallback naked assembly for 0x007249E0 (sub_7249E0).
extern "C" unsigned char byte_8F33A8;
extern "C" int dword_903B90;
extern "C" int dword_903B94;
extern "C" int dword_913E24;
extern "C" void j__free();
extern "C" void sub_69E360();
extern "C" void sub_6B4E90();
extern "C" void sub_6C6B90();
extern "C" void sub_6C70F0();
extern "C" void sub_729EF0();

extern "C" __declspec(naked) void sub_7249E0()
{
    __asm
    {
        push esi
        mov esi, dword ptr dword_913E24
        push edi
        call sub_6C6B90
        push offset byte_8F33A8
        call sub_6C70F0
        add esp, 4
        xor ecx, ecx
        mov edx, offset byte_8F33A8
        call sub_729EF0
        mov esi, dword ptr dword_903B94
        xor edi, edi
        cmp esi, edi
        jz L724A48
        cmp dword ptr [esi], edi
        jz L724A27
        call sub_6B4E90
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi], edi
        L724A27:
        cmp dword ptr [esi+4], edi
        jz L724A3F
        call sub_6B4E90
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+4], edi
        L724A3F:
        push esi
        call j__free
        add esp, 4
        L724A48:
        mov eax, dword ptr dword_903B90
        cmp eax, edi
        mov dword ptr dword_903B94, edi
        mov esi, eax
        jz L724A68
        push eax
        call sub_69E360
        push esi
        call j__free
        add esp, 4
        L724A68:
        mov dword ptr dword_903B90, edi
        pop edi
        pop esi
        ret
    }
}
