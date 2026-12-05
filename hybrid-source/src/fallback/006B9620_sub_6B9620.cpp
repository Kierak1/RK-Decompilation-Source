// Fallback naked assembly for 0x006B9620 (sub_6B9620).
extern "C" __declspec(naked) void sub_6B9620()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+3Ch]
        test eax, eax
        jz L6B9659
        mov edi, dword ptr [esp+1Ch]
        mov ebx, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+18h]
        jmp L6B9640
        align 16
        L6B9640:
        mov edx, dword ptr [eax]
        push edi
        push ebp
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        test eax, eax
        jnz L6B965B
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+40h]
        test eax, eax
        jnz L6B9640
        L6B9659:
        xor eax, eax
        L6B965B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 0Ch
    }
}
