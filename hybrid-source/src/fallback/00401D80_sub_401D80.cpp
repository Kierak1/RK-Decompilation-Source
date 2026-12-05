// Fallback naked assembly for 0x00401D80 (sub_401D80).
extern "C" int SEH_793688;
extern "C" int off_7B176C;
extern "C" void sub_4019A0();
extern "C" void sub_76BD4B();

extern "C" __declspec(naked) void sub_401D80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793688
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov esi, ecx
        push edi
        mov dword ptr [esp+0Ch], esi
        call sub_76BD4B
        xor eax, eax
        mov dword ptr [esp+14h], eax
        push 0FFFFFFFFh
        lea ecx, [esi+0Ch]
        mov dword ptr [esi], offset off_7B176C
        push eax
        add edi, 0Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push edi
        mov byte ptr [ecx+4], al
        call sub_4019A0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
