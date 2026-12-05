// Fallback naked assembly for 0x004E3AB0 (sub_4E3AB0).
extern "C" int SEH_793618;
extern "C" void sub_4019A0();
extern "C" void sub_41EAC0();

extern "C" __declspec(naked) void sub_4E3AB0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push 0FFFFFFFFh
        push 0
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], 0
        push eax
        mov ecx, ebp
        mov byte ptr [ebp+4], 0
        call sub_4019A0
        lea esi, [ebp+1Ch]
        mov eax, 1
        mov dword ptr [esp+10h], 0
        call sub_41EAC0
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov eax, ebp
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 8
    }
}
