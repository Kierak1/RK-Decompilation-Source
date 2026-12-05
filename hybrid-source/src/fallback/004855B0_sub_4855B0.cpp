// Fallback naked assembly for 0x004855B0 (sub_4855B0).
extern "C" int dword_8F369C;
extern "C" int dword_8F36A8;
extern "C" void sub_4019A0();
extern "C" void sub_491AA0();

extern "C" __declspec(naked) void sub_4855B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+0Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov edi, dword ptr [esp+0Ch]
        cmp dword ptr [edi+18h], 10h
        jb L4855CF
        mov eax, dword ptr [edi+4]
        jmp L4855D2
        L4855CF:
        lea eax, [edi+4]
        L4855D2:
        mov edx, dword ptr [esi]
        push 1
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        push 0FFFFFFFFh
        push 0
        push edi
        lea ecx, [esi+0A8h]
        call sub_4019A0
        mov eax, dword ptr dword_8F36A8
        test eax, eax
        pop edi
        pop esi
        jz L4855FE
        add eax, 4
        jmp L485600
        L4855FE:
        xor eax, eax
        L485600:
        mov ecx, dword ptr dword_8F369C
        mov edx, dword ptr [ecx+8]
        add ecx, 8
        push eax
        call dword ptr [edx+74h]
        call sub_491AA0
        xor eax, eax
        ret 4
    }
}
