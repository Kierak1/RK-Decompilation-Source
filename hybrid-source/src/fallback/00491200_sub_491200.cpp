// Fallback naked assembly for 0x00491200 (sub_491200).
extern "C" int SEH_7A007B;
extern "C" int dword_8F36CC;
extern "C" int off_80DA58;
extern "C" int off_80DA64;
extern "C" void sub_470260();
extern "C" void sub_47E090();
extern "C" void sub_4A8870();
extern "C" void sub_4B57D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_491200()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+0ACh]
        test eax, eax
        jle $+176
        push esi
        call sub_470260
        push 180h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        jz L491266
        push ebx
        mov ebx, dword ptr [edi+0ACh]
        lea ecx, [edi+0B0h]
        mov eax, 1
        call sub_4A8870
        pop ebx
        jmp L491268
        L491266:
        xor eax, eax
        L491268:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov esi, eax
        mov eax, dword ptr [edi+0A8h]
        call sub_4B57D0
        mov edx, dword ptr off_80DA64
        mov ecx, dword ptr [edi+0A8h]
        mov eax, dword ptr [ecx]
        push edx
        push 10h
        call dword ptr [eax+7Ch]
        mov ecx, eax
        test ecx, ecx
        pop esi
        jz L4912A5
        mov eax, dword ptr dword_8F36CC
        mov eax, dword ptr [eax]
        inc eax
        call sub_47E090
        L4912A5:
        mov eax, dword ptr off_80DA58
        mov ecx, dword ptr [edi+0A8h]
        mov edx, dword ptr [ecx]
        push eax
        push 12h
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L4912D1
        mov ecx, dword ptr dword_8F36CC
        movzx cx, byte ptr [ecx+4]
        mov edx, dword ptr [eax]
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+70h]
        L4912D1:
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
