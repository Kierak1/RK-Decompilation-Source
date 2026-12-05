// Fallback naked assembly for 0x004A8F10 (sub_4A8F10).
extern "C" int dword_8F3768;
extern "C" void sub_4A8940();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_4A8F10()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        lea eax, [esp+8h]
        push eax
        lea eax, [esp+18h]
        mov ebx, ecx
        call sub_5E9B60
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        shr edx, 6
        imul edx, dword ptr [ecx+8A4h]
        add ecx, 88Ch
        mov ecx, dword ptr [ecx+8]
        mov esi, eax
        shr eax, 6
        shr esi, 8
        add edx, esi
        lea edx, [ecx+edx*4]
        mov edx, dword ptr [edx]
        and eax, 3
        shl eax, 3
        mov ecx, eax
        shr edx, cl
        and edx, 0FFh
        mov dword ptr [ebx+58h], edx
        call sub_4A8940
        pop esi
        pop ebx
        add esp, 8
        ret 8
    }
}
