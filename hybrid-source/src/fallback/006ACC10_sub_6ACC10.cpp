// Fallback naked assembly for 0x006ACC10 (sub_6ACC10).
extern "C" __declspec(naked) void sub_6ACC10()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi+4]
        push edi
        push 0FFFFh
        push ebx
        mov edi, ecx
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [edi]
        push eax
        push ecx
        push eax
        mov eax, dword ptr [esi]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov ebp, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [edi]
        push 0FFFFh
        push ebp
        push ecx
        mov ecx, dword ptr [esi+4]
        push eax
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [edi]
        push 0FFFFh
        push ebp
        push eax
        push ecx
        push eax
        mov eax, dword ptr [esi+8]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esi]
        mov edx, dword ptr [edi]
        push 0FFFFh
        push ebx
        push ecx
        mov ecx, dword ptr [esi+0Ch]
        push eax
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
