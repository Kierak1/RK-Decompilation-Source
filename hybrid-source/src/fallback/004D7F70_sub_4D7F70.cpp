// Fallback naked assembly for 0x004D7F70 (sub_4D7F70).
extern "C" int dword_86C708;
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_4D7F70()
{
    __asm
    {
        push ecx
        test edi, edi
        push ebx
        push esi
        jz L4D7FD0
        mov eax, dword ptr dword_86C708
        mov ebx, dword ptr [eax+4]
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        mov dword ptr [esp+8h], eax
        jz L4D7FD0
        align 16
        L4D7F90:
        mov eax, dword ptr [eax+28h]
        test eax, eax
        jz L4D7FBF
        mov edx, dword ptr [eax+17Ch]
        mov ecx, dword ptr [edx]
        cmp ecx, edx
        mov esi, dword ptr [edi+334h]
        jz L4D7FBF
        align 16
        L4D7FB0:
        cmp dword ptr [ecx+8], esi
        jz L4D7FBB
        mov ecx, dword ptr [ecx]
        cmp ecx, edx
        jnz L4D7FB0
        L4D7FBB:
        cmp ecx, edx
        jnz L4D7FD2
        L4D7FBF:
        lea edx, [esp+8h]
        call sub_5D0800
        mov eax, dword ptr [esp+8h]
        cmp eax, ebx
        jnz L4D7F90
        L4D7FD0:
        xor eax, eax
        L4D7FD2:
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
