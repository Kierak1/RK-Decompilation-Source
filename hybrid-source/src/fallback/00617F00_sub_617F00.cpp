// Fallback naked assembly for 0x00617F00 (sub_617F00).
extern "C" __declspec(naked) void sub_617F00()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        fld qword ptr [eax]
        lea edx, [eax-8]
        mov dword ptr [ecx], edx
        fcomp qword ptr [edx]
        fnstsw ax
        test ah, 41h
        jnz L617F29
        mov al, 1
        test al, al
        setnz al
        mov byte ptr [edx], al
        inc dword ptr [ecx]
        xor eax, eax
        ret
        L617F29:
        xor al, al
        test al, al
        setnz al
        mov byte ptr [edx], al
        inc dword ptr [ecx]
        xor eax, eax
        ret
    }
}
