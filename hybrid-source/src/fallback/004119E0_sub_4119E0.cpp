// Fallback naked assembly for 0x004119E0 (sub_4119E0).
extern "C" int SEH_79281B;
extern "C" int dword_8210D0;
extern "C" void j__free();
extern "C" int off_8091E8;
extern "C" void sub_411A80();

extern "C" __declspec(naked) void sub_4119E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79281B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        xor ebx, ebx
        mov dword ptr [esp+14h], ebx
        mov esi, dword ptr [edi+4]
        cmp esi, ebx
        jz L411A17
        call sub_411A80
        push esi
        call j__free
        add esp, 4
        L411A17:
        mov eax, dword ptr dword_8210D0
        cmp eax, ebx
        jz L411A3E
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        cmp ecx, ebx
        jz L411A3E
        mov edx, dword ptr off_8091E8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jnz L411A4C
        L411A3E:
        mov ecx, dword ptr [edi]
        cmp ecx, ebx
        jz L411A4C
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [edi], ebx
        L411A4C:
        mov eax, dword ptr [edi+20h]
        cmp eax, ebx
        jz L411A5C
        push eax
        call j__free
        add esp, 4
        L411A5C:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [edi+20h], ebx
        mov dword ptr [edi+24h], ebx
        mov dword ptr [edi+28h], ebx
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
