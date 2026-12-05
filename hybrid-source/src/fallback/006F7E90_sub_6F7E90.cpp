// Fallback naked assembly for 0x006F7E90 (sub_6F7E90).
extern "C" void sub_6F78F0();
extern "C" void sub_700EB0();

extern "C" __declspec(naked) void sub_6F7E90()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        mov eax, dword ptr [ebp+9A0h]
        test eax, eax
        jz L6F7ED9
        push ebx
        mov ebx, dword ptr [eax]
        push esi
        push edi
        xor edi, edi
        test ebx, ebx
        jle L6F7ECB
        align 16
        L6F7EB0:
        mov eax, dword ptr [ebp+9A0h]
        mov esi, dword ptr [eax+8]
        mov edx, dword ptr [eax+14h]
        imul esi, edi
        add esi, edx
        call sub_6F78F0
        inc edi
        cmp edi, ebx
        jl L6F7EB0
        L6F7ECB:
        mov esi, dword ptr [ebp+9A0h]
        call sub_700EB0
        pop edi
        pop esi
        pop ebx
        L6F7ED9:
        pop ebp
        ret
    }
}
