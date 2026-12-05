// Fallback naked assembly for 0x00693B10 (sub_693B10).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_693B10()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+0Ch]
        mov byte ptr [esi+18h], 1
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+14h]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+43Ch]
        add edx, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esi+1Ch], edx
        call dword ptr [eax+8]
        pop esi
        ret 4
    }
}
