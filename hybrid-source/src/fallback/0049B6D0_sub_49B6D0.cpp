// Fallback naked assembly for 0x0049B6D0 (sub_49B6D0).
extern "C" int dword_809298;
extern "C" int dword_A6FA54;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_49B6D0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr dword_809298
        mov ecx, dword ptr dword_A6FA54
        lea eax, [eax+eax*4]
        mov edx, dword ptr [ecx+eax*4+8]
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [eax+0Ch]
        cmp edx, ecx
        mov dword ptr [esp], 0
        ja L49B6F6
        sub ecx, edx
        L49B6F6:
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+ecx*4]
        push 0FFFFFFFFh
        add ecx, 34h
        push 0
        push ecx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        mov eax, esi
        pop ecx
        ret
    }
}
