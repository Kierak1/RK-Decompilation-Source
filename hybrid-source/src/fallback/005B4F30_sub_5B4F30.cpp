// Fallback naked assembly for 0x005B4F30 (sub_5B4F30).
extern "C" int SEH_793618;
extern "C" void sub_401B20();
extern "C" void sub_5B4CC0();

extern "C" __declspec(naked) void sub_5B4F30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [edi]
        push ebp
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, ecx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        mov byte ptr [esi+4], 0
        lea ebp, [eax+1]
        L5B4F64:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5B4F64
        sub eax, ebp
        push eax
        push ecx
        mov ecx, esi
        call sub_401B20
        lea eax, [esi+1Ch]
        lea ecx, [edi+4]
        push eax
        mov dword ptr [esp+14h], 0
        call sub_5B4CC0
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
