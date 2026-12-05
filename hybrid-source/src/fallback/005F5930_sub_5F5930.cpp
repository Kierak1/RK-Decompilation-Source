// Fallback naked assembly for 0x005F5930 (sub_5F5930).
extern "C" void sub_72AAB9();

extern "C" __declspec(naked) void sub_5F5930()
{
    __asm
    {
        sub esp, 1Ch
        movsx edx, word ptr [ecx]
        movsx ecx, word ptr [ecx+2]
        mov dword ptr [esp], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+0Ch], edx
        fild dword ptr [esp]
        mov dword ptr [esp], ecx
        fstp dword ptr [esp+4h]
        mov ecx, dword ptr [esp+4h]
        fild dword ptr [esp]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esp+18h], ecx
        fstp dword ptr [esp+8h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [esp+14h], edx
        lea edx, [eax+8]
        push edx
        lea ecx, [eax+48h]
        push ecx
        lea edx, [eax+88h]
        push edx
        add eax, 0C8h
        push eax
        lea eax, [esp+20h]
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_72AAB9
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [esp+8h]
        mov edx, esi
        mov dword ptr [edx], eax
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], eax
        mov eax, esi
        add esp, 1Ch
        ret 4
    }
}
