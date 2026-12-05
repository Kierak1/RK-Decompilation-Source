// Fallback naked assembly for 0x007778A7 (__startOneArgErrorHandling).
extern "C" void __87except();

extern "C" __declspec(naked) void __startOneArgErrorHandling()
{
    __asm
    {
        push ebp
        mov ebp, esp
        add esp, 0FFFFFFE0h
        mov dword ptr [ebp-20h], eax
        fstp qword ptr [ebp-8h]
        mov dword ptr [ebp-1Ch], ecx
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [ebp+14h]
        mov dword ptr [ebp-18h], eax
        mov dword ptr [ebp-14h], ecx
        lea eax, [ebp+8h]
        lea ecx, [ebp-20h]
        push eax
        push ecx
        push edx
        call __87except
        add esp, 0Ch
        fld qword ptr [ebp-8h]
        cmp word ptr [ebp+8h], 27Fh
        jz L7778E1
        fldcw word ptr [ebp+8h]
        L7778E1:
        leave
        ret
    }
}
