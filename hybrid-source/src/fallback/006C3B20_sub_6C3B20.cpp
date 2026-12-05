// Fallback naked assembly for 0x006C3B20 (sub_6C3B20).
extern "C" void sub_6C4220();

extern "C" __declspec(naked) void sub_6C3B20()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+1Ch]
        test ecx, ecx
        jz L6C3B70
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push 0
        push 4
        add ebx, 0FFFFFFFCh
        push ebx
        lea edx, [esp+18h]
        mov byte ptr [esi+21h], 1
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+10h]
        test eax, eax
        mov dword ptr [esi+8], eax
        jnz L6C3B6F
        mov edx, dword ptr [esi+38h]
        mov ecx, dword ptr [esi+34h]
        mov eax, dword ptr [esp+0Ch]
        dec edx
        mov dword ptr [esi+38h], edx
        lea eax, [ecx+eax+3]
        xor edx, edx
        div ecx
        imul eax, ecx
        push eax
        mov dword ptr [esp+10h], eax
        call sub_6C4220
        L6C3B6F:
        pop ebx
        L6C3B70:
        pop esi
        ret 4
    }
}
