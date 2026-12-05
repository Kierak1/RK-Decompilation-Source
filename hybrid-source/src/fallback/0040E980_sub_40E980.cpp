// Fallback naked assembly for 0x0040E980 (sub_40E980).
extern "C" int SEH_79B847;
extern "C" void j__free();
extern "C" void sub_412290();
extern "C" void sub_4126B0();
extern "C" void sub_412E70();
extern "C" void sub_412F20();
extern "C" void sub_413AF0();

extern "C" __declspec(naked) void sub_40E980()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B847
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], 5
        mov ecx, dword ptr [edi]
        xor ebx, ebx
        cmp ecx, ebx
        jz L40E9B2
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L40E9B2:
        push esi
        mov byte ptr [esp+18h], 4
        mov eax, dword ptr [edi+94h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+90h]
        push eax
        push ecx
        lea ecx, [esp+14h]
        push ecx
        call sub_413AF0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        lea ebx, [edi+80h]
        call sub_412F20
        lea ebx, [edi+70h]
        call sub_412E70
        mov eax, dword ptr [edi+64h]
        xor ebx, ebx
        cmp eax, ebx
        pop esi
        jz L40EA0A
        push eax
        call j__free
        add esp, 4
        L40EA0A:
        lea ecx, [edi+34h]
        mov dword ptr [edi+64h], ebx
        mov dword ptr [edi+68h], ebx
        mov dword ptr [edi+6Ch], ebx
        mov byte ptr [esp+14h], bl
        call sub_4126B0
        lea ecx, [edi+8]
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_412290
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
