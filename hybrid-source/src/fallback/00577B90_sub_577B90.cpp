// Fallback naked assembly for 0x00577B90 (sub_577B90).
extern "C" int SEH_794218;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_577B90()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_794218
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        push 0FFFFFFFFh
        mov ebx, ecx
        push 0
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], 0
        push ebx
        mov ecx, ebp
        mov byte ptr [ebp+4], 0
        call sub_4019A0
        lea esi, [ebx+1Ch]
        lea edi, [ebp+1Ch]
        mov ecx, 211h
        rep movsd
        movsw
        xor eax, eax
        push 0FFFFFFFFh
        lea ecx, [ebp+864h]
        mov dword ptr [esp+1Ch], eax
        push eax
        add ebx, 864h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push ebx
        mov byte ptr [ecx+4], al
        call sub_4019A0
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
