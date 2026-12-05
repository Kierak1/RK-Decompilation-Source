// Fallback naked assembly for 0x0046A160 (sub_46A160).
extern "C" int SEH_794718;
extern "C" int off_7BCD9C;
extern "C" int off_7BCDA8;
extern "C" void sub_46A050();

extern "C" __declspec(naked) void sub_46A160()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794718
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BCDA8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BCD9C
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-84h]
        mov dword ptr [esp+4h], esi
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        mov dword ptr [esp+10h], 0
        call sub_46A050
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_46A050
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
