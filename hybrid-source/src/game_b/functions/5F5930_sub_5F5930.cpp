// 0x005F5930 - 128 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_72AAB9();
__declspec(naked) void sub_5F5930()
{
    __asm
    {
        sub esp, 1Ch
        movsx edx, word ptr [ecx]
        movsx ecx, word ptr [ecx+2h]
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
        lea edx, dword ptr [eax+8h]
        push edx
        lea ecx, dword ptr [eax+48h]
        push ecx
        lea edx, dword ptr [eax+88h]
        push edx
        add eax, 0C8h
        push eax
        lea eax, dword ptr [esp+20h]
        push eax
        lea ecx, dword ptr [esp+18h]
        push ecx
        call sub_72AAB9
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [esp+8h]
        mov edx, esi
        mov dword ptr [edx], eax
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [edx+4h], ecx
        mov dword ptr [edx+8h], eax
        mov eax, esi
        add esp, 1Ch
        ret 4
    }
}
