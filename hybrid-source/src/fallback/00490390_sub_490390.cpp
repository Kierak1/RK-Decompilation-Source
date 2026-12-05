// Fallback naked assembly for 0x00490390 (sub_490390).
extern "C" int SEH_7A007B;
extern "C" void sub_48D3A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_490390()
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
        push 108h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+10h], esi
        jz L4903D2
        mov ecx, dword ptr [esp+18h]
        push 1
        push esi
        push ecx
        push eax
        call sub_48D3A0
        mov esi, eax
        L4903D2:
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+0FCh], edx
        call dword ptr [eax+88h]
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+8Ch]
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
