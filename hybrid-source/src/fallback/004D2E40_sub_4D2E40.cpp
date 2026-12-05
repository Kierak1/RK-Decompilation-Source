// Fallback naked assembly for 0x004D2E40 (sub_4D2E40).
extern "C" int off_809510;
extern "C" void sub_57EAC0();

extern "C" __declspec(naked) void sub_4D2E40()
{
    __asm
    {
        test eax, eax
        push esi
        jz L4D2F17
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L4D2F17
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L4D2F17
        mov ecx, dword ptr [ebx+18h]
        test ecx, ecx
        jz L4D2F17
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L4D2F17
        L4D2E87:
        cmp eax, ecx
        jz L4D2E99
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L4D2E87
        mov al, 1
        pop esi
        ret
        L4D2E99:
        mov ecx, dword ptr [ebx+8]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+0D4h]
        test al, al
        jz L4D2F17
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4D2F17
        mov eax, dword ptr [esi+78h]
        cmp dword ptr [eax+98h], 3
        jz L4D2F17
        mov al, byte ptr [ebx+14h]
        test al, al
        jnz L4D2ED7
        mov ecx, dword ptr [esi+3Ch]
        mov al, byte ptr [ecx+634h]
        test al, al
        jnz L4D2F17
        L4D2ED7:
        push edi
        mov edi, dword ptr [ebx+8]
        call sub_57EAC0
        mov ecx, dword ptr [edi+268h]
        xor edx, edx
        test eax, eax
        setl dl
        dec edx
        and eax, edx
        cmp eax, ecx
        jg L4D2F16
        cmp eax, dword ptr [edi+270h]
        jl L4D2F16
        cmp eax, dword ptr [edi+26Ch]
        jg L4D2F16
        mov ecx, dword ptr [ebx+0Ch]
        test ecx, ecx
        jz L4D2F10
        cmp eax, dword ptr [ebx+10h]
        jg L4D2F16
        L4D2F10:
        mov dword ptr [ebx+0Ch], esi
        mov dword ptr [ebx+10h], eax
        L4D2F16:
        pop edi
        L4D2F17:
        mov al, 1
        pop esi
        ret
    }
}
