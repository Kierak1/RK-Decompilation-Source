// Fallback naked assembly for 0x00520870 (sub_520870).
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_520870()
{
    __asm
    {
        mov edx, dword ptr [eax+50h]
        test edx, edx
        jge L520888
        push 10h
        push 0FFh
        push ecx
        call sub_6B8180
        add esp, 0Ch
        ret
        L520888:
        mov edx, dword ptr [eax+5Ch]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+6Ch]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+70h]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [eax+68h]
        add edx, dword ptr [eax+6Ch]
        mov dword ptr [ecx+0Ch], edx
        ret
    }
}
