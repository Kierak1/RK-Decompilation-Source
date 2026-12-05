// Fallback naked assembly for 0x0067F7F0 (sub_67F7F0).
extern "C" int SEH_7A007B;
extern "C" int dword_903B04;
extern "C" int dword_903B54;
extern "C" int hwnd;
extern "C" int off_80A0A0;
extern "C" int off_80A850;
extern "C" void sub_67E250();
extern "C" void sub_67E7E0();
extern "C" void sub_67F590();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_67F7F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr dword_903B54
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz $+177
        push 0C8h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, edi
        mov dword ptr [esp+14h], edi
        jz L67F840
        mov ecx, dword ptr dword_903B04
        push 1
        push eax
        call sub_67E250
        jmp L67F842
        L67F840:
        xor eax, eax
        L67F842:
        mov ecx, dword ptr [esp+20h]
        push offset off_80A0A0
        push edi
        push edi
        mov dword ptr [esp+20h], 0FFFFFFFFh
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        mov dword ptr dword_903B54, eax
        call dword ptr [edx+84h]
        mov esi, eax
        cmp esi, edi
        jnz L67F881
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr dword_903B54
        push edx
        call sub_67E7E0
        mov esi, eax
        cmp esi, edi
        jz L67F8AA
        L67F881:
        mov ecx, dword ptr dword_903B54
        cmp ecx, edi
        jz L67F891
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L67F891:
        mov dword ptr dword_903B54, edi
        pop edi
        mov eax, esi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L67F8AA:
        mov ecx, dword ptr dword_903B54
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        or eax, 2
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        L67F8C2:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr dword_903B54
        push ecx
        call sub_67F590
        test al, al
        jnz L67F8FE
        mov eax, dword ptr dword_903B54
        push offset hwnd
        call sub_67F590
        test al, al
        jnz L67F8FE
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L67F8FE:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
