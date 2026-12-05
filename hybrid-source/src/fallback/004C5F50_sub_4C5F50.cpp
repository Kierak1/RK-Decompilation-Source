// Fallback naked assembly for 0x004C5F50 (sub_4C5F50).
extern "C" int SEH_7A142B;
extern "C" char aArea;
extern "C" int dword_86C708;
extern "C" void sub_417320();
extern "C" void sub_4C6020();
extern "C" void sub_4CAAF0();
extern "C" void sub_4CABD0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4C5F50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A142B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        test edi, edi
        jz $+157
        mov ecx, dword ptr dword_86C708
        push ebx
        push esi
        mov edx, offset aArea
        call sub_417320
        push 33Ch
        mov ebx, eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+18h], 0
        jz L4C5FB3
        mov eax, 1
        mov ecx, ebx
        call sub_4CAAF0
        mov esi, eax
        jmp L4C5FB5
        L4C5FB3:
        xor esi, esi
        L4C5FB5:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+30h]
        mov edx, dword ptr [edi]
        lea eax, [esp+8h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [edi+3Ch]
        mov edx, dword ptr [ecx+20Ch]
        mov ecx, dword ptr [eax+4]
        push edx
        mov edx, dword ptr [eax]
        push ecx
        push edx
        mov eax, esi
        call sub_4CABD0
        mov eax, dword ptr [edi+3Ch]
        mov ecx, dword ptr [eax+21Ch]
        mov edx, dword ptr [esp+20h]
        push ecx
        push esi
        push edx
        call sub_4C6020
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop esi
        pop ebx
        L4C6007:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}
