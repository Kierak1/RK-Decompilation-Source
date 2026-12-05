// Fallback naked assembly for 0x0054AEA0 (sub_54AEA0).
extern "C" void j__free();
extern "C" int off_7C90C0;
extern "C" int off_7C90C8;
extern "C" void sub_429660();
extern "C" void sub_620120();

extern "C" __declspec(naked) void sub_54AEA0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C90C8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C90C0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-34h]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esi+28h]
        test eax, eax
        jz L54AEE2
        mov edx, dword ptr [esp]
        push edi
        mov edi, dword ptr [esi+2Ch]
        push edx
        call sub_429660
        mov eax, dword ptr [esi+28h]
        push eax
        call j__free
        add esp, 8
        pop edi
        L54AEE2:
        mov dword ptr [esi+28h], 0
        mov dword ptr [esi+2Ch], 0
        mov dword ptr [esi+30h], 0
        mov ecx, esi
        add esp, 4
        jmp sub_620120
    }
}
