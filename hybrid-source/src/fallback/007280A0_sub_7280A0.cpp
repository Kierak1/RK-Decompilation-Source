// Fallback naked assembly for 0x007280A0 (sub_7280A0).
extern "C" void App_CreateMenuFrame();
extern "C" int SEH_7A007B;
extern "C" int dword_903B0C;
extern "C" int dword_913C04;
extern "C" int dword_9141C4;
extern "C" int hostshort;
extern "C" void sub_401030();
extern "C" void sub_4012A0();
extern "C" void sub_670CF0();
extern "C" void sub_6712E0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_7280A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+14h]
        push ebx
        push edi
        push eax
        call App_CreateMenuFrame
        mov eax, dword ptr [esi+20h]
        add esp, 4
        xor edi, edi
        or ebx, 0FFFFFFFFh
        test eax, eax
        jnz L728137
        mov ecx, dword ptr [esi+64h]
        push 1
        push ecx
        lea edi, [esi+24h]
        push edi
        call sub_6712E0
        push 228h
        call sub_76B750
        add esp, 10h
        mov dword ptr [esp+8h], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L728126
        mov ecx, dword ptr [esi+64h]
        xor edx, edx
        mov dx, word ptr hostshort
        push 1
        push 0
        push edx
        push edi
        push 0
        push eax
        call sub_401030
        mov ecx, eax
        mov dword ptr [esp+14h], ebx
        mov edi, eax
        call sub_4012A0
        jmp L728143
        L728126:
        xor eax, eax
        mov ecx, eax
        mov dword ptr [esp+14h], ebx
        mov edi, eax
        call sub_4012A0
        jmp L728143
        L728137:
        mov eax, dword ptr [esi+24h]
        push eax
        call sub_670CF0
        add esp, 4
        L728143:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jz L728177
        L728152:
        mov ecx, dword ptr dword_903B0C
        cmp dword ptr [ecx+70h], ebx
        jnz L72817D
        mov ecx, dword ptr dword_913C04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        test al, al
        jnz L728152
        L728177:
        mov ecx, dword ptr dword_903B0C
        L72817D:
        test edi, edi
        jz L72818F
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        mov ecx, dword ptr dword_903B0C
        L72818F:
        mov edx, dword ptr [ecx+70h]
        test edx, edx
        mov edx, dword ptr [ecx]
        push 1
        setnz bl
        call dword ptr [edx]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov al, bl
        mov dword ptr dword_903B0C, 0
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
