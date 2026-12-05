// Fallback naked assembly for 0x004E7F60 (sub_4E7F60).
extern "C" int SEH_793618;
extern "C" void sub_4019A0();
extern "C" void sub_41EAC0();

extern "C" __declspec(naked) void sub_4E7F60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov dword ptr fs:[0], esp
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        push 0FFFFFFFFh
        mov esi, ecx
        push 0
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], 0
        push esi
        mov ecx, ebp
        mov byte ptr [ebp+4], 0
        call sub_4019A0
        lea edi, [esi+1Ch]
        lea esi, [ebp+1Ch]
        mov eax, 1
        mov dword ptr [esp+14h], 0
        call sub_41EAC0
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov eax, ebp
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
