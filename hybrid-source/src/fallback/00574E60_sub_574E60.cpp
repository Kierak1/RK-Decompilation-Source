// Fallback naked assembly for 0x00574E60 (sub_574E60).
extern "C" int SEH_794218;
extern "C" void sub_4019A0();
extern "C" void sub_44EA20();

extern "C" __declspec(naked) void sub_574E60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794218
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
        add esi, 1Ch
        lea edi, [ebp+1Ch]
        mov ecx, 211h
        rep movsd
        movsw
        mov ecx, dword ptr [esp+20h]
        lea eax, [ebp+864h]
        push eax
        mov dword ptr [esp+18h], 0
        call sub_44EA20
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov eax, ebp
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 0Ch
        ret 8
    }
}
