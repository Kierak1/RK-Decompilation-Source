// Fallback naked assembly for 0x006A8480 (sub_6A8480).
extern "C" void sub_6A8420();

extern "C" __declspec(naked) void sub_6A8480()
{
    __asm
    {
        push esi
        push edi
        mov esi, eax
        xor edi, edi
        L6A8486:
        mov ecx, dword ptr [esi+54h]
        test ecx, ecx
        jz L6A84BC
        mov eax, dword ptr [esi+58h]
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb L6A84BC
        mov eax, ecx
        mov ecx, dword ptr [eax+edi*4]
        cmp dword ptr [ecx+34h], 1
        lea eax, [eax+edi*4]
        jz L6A84B9
        mov edx, ecx
        mov eax, dword ptr [edx+34h]
        test eax, eax
        jz L6A84B9
        mov eax, edi
        call sub_6A8420
        jmp L6A8486
        L6A84B9:
        inc edi
        jmp L6A8486
        L6A84BC:
        pop edi
        pop esi
        ret
    }
}
