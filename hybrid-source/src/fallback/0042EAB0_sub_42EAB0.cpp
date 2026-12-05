// Fallback naked assembly for 0x0042EAB0 (sub_42EAB0).
extern "C" void sub_42EB50();

extern "C" __declspec(naked) void sub_42EAB0()
{
    __asm
    {
        cmp dword ptr [eax+10h], edx
        ja L42EABA
        jmp sub_42EB50
        L42EABA:
        mov ecx, dword ptr [eax+0Ch]
        add ecx, edx
        mov edx, eax
        mov eax, ecx
        shr eax, 3
        push esi
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L42EAD9
        sub eax, esi
        L42EAD9:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        pop esi
        ret
    }
}
