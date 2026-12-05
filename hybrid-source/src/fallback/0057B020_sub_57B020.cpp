// Fallback naked assembly for 0x0057B020 (sub_57B020).
extern "C" int off_809510;
extern "C" void sub_51FF30();
extern "C" void sub_57B2E0();
extern "C" void sub_58EE80();

extern "C" __declspec(naked) void sub_57B020()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        test ebx, ebx
        push esi
        push edi
        mov esi, ecx
        jz L57B04A
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebx+4]
        test ecx, ecx
        jz L57B04A
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        jmp L57B04C
        L57B04A:
        xor edi, edi
        L57B04C:
        mov eax, dword ptr [esi+78h]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [edx+0B4h]
        push ebx
        mov ecx, esi
        call sub_51FF30
        push 0
        push esi
        push edi
        call sub_58EE80
        mov edx, dword ptr [esi+244h]
        mov dword ptr [edi+244h], edx
        mov eax, dword ptr [esi+250h]
        mov dword ptr [edi+250h], eax
        mov ebx, dword ptr [esi+268h]
        add esp, 0Ch
        call sub_57B2E0
        mov ecx, dword ptr [esi+26Ch]
        mov dword ptr [edi+26Ch], ecx
        mov edx, dword ptr [esi+270h]
        mov dword ptr [edi+270h], edx
        mov ax, word ptr [esi+278h]
        mov word ptr [edi+278h], ax
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
