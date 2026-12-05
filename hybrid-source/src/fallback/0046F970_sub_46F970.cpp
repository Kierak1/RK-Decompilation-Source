// Fallback naked assembly for 0x0046F970 (sub_46F970).
extern "C" __declspec(naked) void sub_46F970()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        push ebx
        push ebp
        push esi
        mov ecx, eax
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        push edi
        mov edi, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+28h]
        mov ebx, ecx
        mov ebp, dword ptr [ebx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [eax+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [eax+8], ebp
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [ecx+4], esi
        mov dword ptr [ecx+8], edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr [ecx+0Ch], edx
        pop ebx
        add esp, 10h
        ret
    }
}
