// Fallback naked assembly for 0x005D7A20 (sub_5D7A20).
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_5D7A20()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+14h]
        imul eax, dword ptr [esi+10h]
        push edi
        add eax, dword ptr [esi+0Ch]
        lea edi, [eax+eax*4]
        mov eax, dword ptr [esi+8]
        shl edi, 2
        cmp dword ptr [edi+eax], 0
        jz L5D7AD9
        cmp dword ptr [esi+4], 4
        jnz L5D7AD9
        mov eax, dword ptr [esi+2Ch]
        test eax, eax
        push ebx
        jz L5D7AA0
        mov ecx, dword ptr [eax+4]
        call sub_6B4800
        mov ecx, dword ptr [esi+8]
        mov ebx, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [edi+ecx+8]
        push 0
        lea edx, [edi+ecx]
        mov ecx, dword ptr [edx]
        mov edx, dword ptr [edx+4]
        mov edi, dword ptr [ecx]
        push 0
        push 7D00h
        push 7D00h
        add eax, ebx
        push eax
        add edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [esp+28h]
        push edx
        push eax
        call dword ptr [edi+4]
        mov ecx, dword ptr [esi+2Ch]
        mov ecx, dword ptr [ecx+4]
        call sub_6B49E0
        pop ebx
        pop edi
        pop esi
        ret 10h
        L5D7AA0:
        mov edx, dword ptr [esi+8]
        mov esi, dword ptr [edi+edx+8]
        mov ecx, dword ptr [edi+edx]
        mov ebx, dword ptr [esp+18h]
        push 0
        push 0
        lea eax, [edi+edx]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [ecx]
        push 0
        push 7D00h
        push 7D00h
        add esi, ebx
        mov ebx, dword ptr [esp+28h]
        push esi
        add eax, ebx
        push eax
        mov eax, dword ptr [esp+2Ch]
        push eax
        call dword ptr [edx+4]
        pop ebx
        L5D7AD9:
        pop edi
        pop esi
        ret 10h
    }
}
