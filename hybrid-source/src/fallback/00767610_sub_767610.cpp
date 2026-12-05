// Fallback naked assembly for 0x00767610 (sub_767610).
extern "C" __declspec(naked) void sub_767610()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+4h]
        mov eax, dword ptr [eax+ecx*4]
        test eax, eax
        mov edx, dword ptr [esp+8h]
        jge L767627
        mov eax, dword ptr [edx+ecx*4]
        ret
        L767627:
        mov ecx, dword ptr [edx+ecx*4]
        test ecx, ecx
        jl L767632
        add eax, ecx
        sar eax, 1
        L767632:
        ret
    }
}
