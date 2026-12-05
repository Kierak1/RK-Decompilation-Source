// Fallback naked assembly for 0x005676C0 (sub_5676C0).
extern "C" int dword_903AD8;
extern "C" void sub_621360();

extern "C" __declspec(naked) void sub_5676C0()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [ecx+8]
        mov dx, word ptr [eax+8]
        mov eax, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [eax+18h]
        mov word ptr [esp], dx
        xor edx, edx
        cmp ecx, 10h
        jb L5676F2
        mov ecx, dword ptr [esp]
        mov eax, dword ptr [eax+4]
        push edx
        push ecx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621360
        add esp, 14h
        ret
        L5676F2:
        mov ecx, dword ptr [esp]
        push edx
        add eax, 4
        push ecx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621360
        add esp, 14h
        ret
    }
}
