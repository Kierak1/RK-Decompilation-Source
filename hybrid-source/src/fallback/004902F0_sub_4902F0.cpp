// Fallback naked assembly for 0x004902F0 (sub_4902F0).
extern "C" int SEH_7A0CA3;
extern "C" void j__free();
extern "C" void sub_48D3A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4902F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0CA3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push 108h
        mov dword ptr [esp+14h], 0
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov byte ptr [esp+10h], 1
        jz L490344
        mov esi, dword ptr [esp+34h]
        mov edx, dword ptr [esp+18h]
        test esi, esi
        setnz cl
        push 1
        push ecx
        push edx
        push eax
        call sub_48D3A0
        mov esi, eax
        jmp L490346
        L490344:
        xor esi, esi
        L490346:
        mov byte ptr [esp+10h], 0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+88h]
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+8Ch]
        cmp dword ptr [esp+38h], 10h
        pop esi
        jb L490379
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L490379:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
