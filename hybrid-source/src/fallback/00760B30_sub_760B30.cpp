// Fallback naked assembly for 0x00760B30 (sub_760B30).
extern "C" void __CIpow();
extern "C" void __ftol();
extern "C" void _floor();
extern "C" float flt_7E4244;

extern "C" __declspec(naked) void sub_760B30()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        fild dword ptr [edi+4]
        fild dword ptr [edi]
        fdivr dword ptr flt_7E4244
        call __CIpow
        sub esp, 8
        fstp qword ptr [esp]
        call _floor
        add esp, 8
        call __ftol
        mov ebx, dword ptr [edi]
        L760B5D:
        test ebx, ebx
        mov ecx, 1
        mov edx, ecx
        jle L760B7C
        lea edi, [eax+1]
        mov esi, ebx
        L760B6D:
        mov ebp, edi
        imul ecx, eax
        imul edx, ebp
        dec esi
        jnz L760B6D
        mov edi, dword ptr [esp+14h]
        L760B7C:
        mov esi, dword ptr [edi+4]
        cmp ecx, esi
        jg L760B8B
        cmp edx, esi
        jg L760B91
        cmp ecx, esi
        jle L760B8E
        L760B8B:
        dec eax
        jmp L760B5D
        L760B8E:
        inc eax
        jmp L760B5D
        L760B91:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
