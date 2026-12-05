// Fallback naked assembly for 0x006A6AF0 (sub_6A6AF0).
extern "C" __declspec(naked) void sub_6A6AF0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi]
        push 0
        push ecx
        mov ecx, esi
        call dword ptr [eax+1Ch]
        test eax, eax
        jnz L6A6B1B
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push eax
        mov eax, dword ptr [esp+0Ch]
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        L6A6B1B:
        pop esi
        ret 10h
    }
}
