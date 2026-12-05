// Fallback naked assembly for 0x00486560 (sub_486560).
extern "C" __declspec(naked) void sub_486560()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        lea eax, [esi+4]
        mov ecx, eax
        push edi
        mov edi, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        mov dword ptr [esp+10h], ebx
        mov ebx, dword ptr [ecx+8]
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ecx
        lea ecx, [edx+4]
        mov ebx, ecx
        mov ebp, dword ptr [ebx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [ebx+4]
        mov dword ptr [eax+4], ebp
        mov ebp, dword ptr [ebx+8]
        mov dword ptr [eax+8], ebp
        mov ebx, dword ptr [ebx+0Ch]
        mov dword ptr [eax+0Ch], ebx
        mov eax, dword ptr [esp+10h]
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [ecx+0Ch], eax
        mov ecx, dword ptr [edx+14h]
        mov eax, dword ptr [esi+14h]
        mov dword ptr [esi+14h], ecx
        mov ecx, dword ptr [edx+18h]
        pop edi
        mov dword ptr [edx+14h], eax
        mov eax, dword ptr [esi+18h]
        pop ebp
        mov dword ptr [esi+18h], ecx
        mov dword ptr [edx+18h], eax
        pop ebx
        add esp, 10h
        ret
    }
}
