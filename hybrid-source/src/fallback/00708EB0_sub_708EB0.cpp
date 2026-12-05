// Fallback naked assembly for 0x00708EB0 (sub_708EB0).
extern "C" void esi();
extern "C" int ntohl;
extern "C" void sub_708D80();

extern "C" __declspec(naked) void sub_708EB0()
{
    __asm
    {
        push esi
        mov esi, dword ptr ntohl
        push edi
        push eax
        call esi
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        mov edi, eax
        call esi
        mov ecx, eax
        mov edx, ecx
        shr edx, 10h
        and eax, 0FF0000h
        or eax, edx
        mov edx, ecx
        shl ecx, 10h
        and edx, 0FF00h
        or edx, ecx
        movzx ecx, word ptr [esp+10h]
        shr eax, 8
        shl edx, 8
        or eax, edx
        xor eax, ecx
        xor eax, edi
        pop edi
        mov ecx, 1
        pop esi
        jmp sub_708D80
    }
}
