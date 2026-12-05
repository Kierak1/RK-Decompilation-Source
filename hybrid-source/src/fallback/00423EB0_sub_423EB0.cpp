// Fallback naked assembly for 0x00423EB0 (sub_423EB0).
extern "C" void sub_5E0C60();

extern "C" __declspec(naked) void sub_423EB0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        lea eax, [ecx+ecx+2]
        cmp eax, esi
        push edi
        mov edi, ecx
        jge L423EE3
        push ebx
        L423EC0:
        mov ebx, dword ptr [edx+eax*8]
        cmp ebx, dword ptr [edx+eax*8-8]
        jge L423ECA
        dec eax
        L423ECA:
        mov ebx, dword ptr [edx+eax*8]
        mov dword ptr [edx+ecx*8], ebx
        mov ebx, dword ptr [edx+eax*8+4]
        mov dword ptr [edx+ecx*8+4], ebx
        mov ecx, eax
        lea eax, [eax+eax+2]
        cmp eax, esi
        jl L423EC0
        pop ebx
        L423EE3:
        jnz L423EF7
        mov eax, dword ptr [edx+esi*8-8]
        mov dword ptr [edx+ecx*8], eax
        mov eax, dword ptr [edx+esi*8-4]
        mov dword ptr [edx+ecx*8+4], eax
        lea ecx, [esi-1]
        L423EF7:
        mov eax, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr [esp+10h]
        push eax
        push edx
        call sub_5E0C60
        add esp, 0Ch
        pop edi
        ret
    }
}
