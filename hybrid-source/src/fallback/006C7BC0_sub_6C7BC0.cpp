// Fallback naked assembly for 0x006C7BC0 (sub_6C7BC0).
extern "C" void sub_6C7E80();
extern "C" void sub_6CDD30();

extern "C" __declspec(naked) void sub_6C7BC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push edi
        push eax
        mov eax, dword ptr [esp+14h]
        mov ebx, ecx
        push ebx
        call sub_6C7E80
        mov edi, eax
        test edi, edi
        jz L6C7C46
        cmp word ptr [edi+0Ah], 0
        jnz L6C7C38
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [edi]
        mov edx, dword ptr [ecx]
        push ebp
        push esi
        lea ebp, [edi+10Ch]
        push ebp
        push eax
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [ebx+68h]
        lea ecx, [ebx+68h]
        push edi
        call dword ptr [edx+10h]
        test byte ptr [edi+8], 1
        jnz L6C7C14
        mov eax, dword ptr [ebx+98h]
        lea ecx, [ebx+98h]
        push edi
        call dword ptr [eax+10h]
        L6C7C14:
        lea esi, [ebx+48h]
        mov eax, edi
        call sub_6CDD30
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [edi]
        mov edx, dword ptr [ecx]
        push ebp
        push eax
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [ebx+0Ch]
        lea ecx, [ebx+0Ch]
        push edi
        call dword ptr [edx+0Ch]
        pop esi
        pop ebp
        jmp L6C7C46
        L6C7C38:
        or byte ptr [edi+8], 2
        mov eax, dword ptr [ebx+68h]
        lea ecx, [ebx+68h]
        push edi
        call dword ptr [eax+10h]
        L6C7C46:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        mov ebx, dword ptr [ebx+8]
        mov edx, dword ptr [ebx]
        push eax
        mov eax, dword ptr [esp+14h]
        push ecx
        mov ecx, dword ptr [esp+14h]
        push eax
        push ecx
        mov ecx, ebx
        call dword ptr [edx+8]
        pop edi
        pop ebx
        ret 10h
    }
}
