// Fallback naked assembly for 0x006A6B20 (sub_6A6B20).
extern "C" __declspec(naked) void sub_6A6B20()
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
        jnz L6A6B4B
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        push eax
        mov eax, dword ptr [esp+0Ch]
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+14h]
        L6A6B4B:
        pop esi
        ret 10h
    }
}
