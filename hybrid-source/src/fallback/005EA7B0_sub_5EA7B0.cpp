// Fallback naked assembly for 0x005EA7B0 (sub_5EA7B0).
extern "C" void sub_59FF60();

extern "C" __declspec(naked) void sub_5EA7B0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, eax
        mov ecx, dword ptr [ebx+8]
        push ebp
        xor eax, eax
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov ebp, eax
        mov eax, dword ptr [esp+20h]
        push eax
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [esp+1Ch]
        push esi
        push ecx
        mov eax, 1
        mov ecx, ebx
        call sub_59FF60
        mov ecx, dword ptr [esp+10h]
        mov ebx, dword ptr [ebx+8]
        sub esi, ecx
        mov ecx, dword ptr [esp+18h]
        sar esi, 2
        shl esi, 5
        sub esi, ebp
        add esi, ecx
        xor eax, eax
        mov eax, esi
        mov edx, eax
        shr edx, 5
        pop esi
        and eax, 1Fh
        lea ecx, [ebx+edx*4]
        pop ebp
        mov dword ptr [edi], eax
        mov dword ptr [edi+4], ecx
        mov eax, edi
        pop ebx
        add esp, 8
        ret 0Ch
    }
}
