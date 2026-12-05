// Fallback naked assembly for 0x0053C8A0 (sub_53C8A0).
extern "C" int dword_8F3730;
extern "C" void sub_693A30();

extern "C" __declspec(naked) void sub_53C8A0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+20h]
        mov ecx, dword ptr [eax+1Ch]
        mov edx, dword ptr [ecx+5Ch]
        add edx, dword ptr [esi+2Ch]
        mov eax, dword ptr dword_8F3730
        cmp dword ptr [eax+43Ch], edx
        jbe L53C8C6
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+14h]
        L53C8C6:
        mov ecx, esi
        pop esi
        jmp sub_693A30
    }
}
