// Fallback naked assembly for 0x006F9DC0 (sub_6F9DC0).
extern "C" void _strncpy();
extern "C" void sub_700F00();

extern "C" __declspec(naked) void sub_6F9DC0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1E8h
        push ebx
        push edi
        xor eax, eax
        mov ecx, 79h
        lea edi, [esp+8h]
        rep stosd
        mov eax, dword ptr [ebp+0Ch]
        push 101h
        push eax
        lea ecx, [esp+10h]
        push ecx
        call _strncpy
        mov edx, dword ptr [ebp+8h]
        mov ebx, dword ptr [edx+990h]
        add esp, 0Ch
        test ebx, ebx
        mov byte ptr [esp+108h], 0
        jz L6F9E16
        mov eax, dword ptr [ebx]
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        call sub_700F00
        add esp, 8
        L6F9E16:
        pop edi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
