// Fallback naked assembly for 0x005FD7D0 (sub_5FD7D0).
extern "C" int SEH_7A007B;
extern "C" void sub_5FF710();
extern "C" void sub_5FFC10();
extern "C" void sub_60B5C0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5FD7D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        push 628h
        mov esi, ecx
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        xor edi, edi
        cmp eax, edi
        mov dword ptr [esp+14h], edi
        jz L5FD810
        push 1
        push esi
        push eax
        call sub_5FF710
        mov edi, eax
        L5FD810:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+18h]
        mov ecx, dword ptr [edi+70h]
        mov edx, dword ptr [ecx+4]
        lea esi, [edi+58h]
        push edx
        push 47h
        call sub_60B5C0
        mov eax, edi
        call sub_5FFC10
        mov ecx, dword ptr [esp+0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
