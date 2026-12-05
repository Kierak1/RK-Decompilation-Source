// Fallback naked assembly for 0x0045ED50 (sub_45ED50).
extern "C" int SEH_7A007B;
extern "C" int dword_8F3674;
extern "C" int off_809228;
extern "C" void sub_45C5A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_45ED50()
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
        mov esi, ecx
        mov ecx, dword ptr dword_8F3674
        test ecx, ecx
        jz L45ED83
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8F3674, 0
        L45ED83:
        test esi, esi
        jz L45EDEF
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L45EDEF
        mov edx, dword ptr off_809228
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L45EDEF
        push 10Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+4h], eax
        test eax, eax
        mov dword ptr [esp+10h], 0
        jz L45EDD9
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        push 1
        push ecx
        push esi
        push edx
        push eax
        call sub_45C5A0
        jmp L45EDDB
        L45EDD9:
        xor eax, eax
        L45EDDB:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov edx, dword ptr [eax]
        mov ecx, eax
        mov dword ptr dword_8F3674, eax
        call dword ptr [edx+64h]
        L45EDEF:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
