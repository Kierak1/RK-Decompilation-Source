// Fallback naked assembly for 0x00574F50 (sub_574F50).
extern "C" int SEH_794218;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_574F50()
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
        xor ebx, ebx
        push 0FFFFFFFFh
        mov esi, ecx
        push ebx
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], ebx
        push esi
        mov ecx, ebp
        mov byte ptr [ebp+4], bl
        call sub_4019A0
        add esi, 1Ch
        lea edi, [ebp+1Ch]
        mov ecx, 211h
        rep movsd
        movsw
        mov eax, dword ptr [esp+24h]
        push 0FFFFFFFFh
        lea ecx, [ebp+864h]
        mov dword ptr [esp+1Ch], ebx
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
