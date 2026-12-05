// Fallback naked assembly for 0x00617F40 (sub_617F40).
extern "C" __declspec(naked) void sub_617F40()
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
        test ah, 5
        jp L617F69
        mov al, 1
        test al, al
        setnz al
        mov byte ptr [edx], al
        inc dword ptr [ecx]
        xor eax, eax
        ret
        L617F69:
        xor al, al
        test al, al
        setnz al
        mov byte ptr [edx], al
        inc dword ptr [ecx]
        xor eax, eax
        ret
    }
}
