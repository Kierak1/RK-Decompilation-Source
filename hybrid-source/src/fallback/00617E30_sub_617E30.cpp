// Fallback naked assembly for 0x00617E30 (sub_617E30).
extern "C" __declspec(naked) void sub_617E30()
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
        fld qword ptr [edx]
        fucompp
        fnstsw ax
        test ah, 44h
        jp L617E5B
        mov al, 1
        test al, al
        setnz al
        mov byte ptr [edx], al
        inc dword ptr [ecx]
        xor eax, eax
        ret
        L617E5B:
        xor al, al
        test al, al
        setnz al
        mov byte ptr [edx], al
        inc dword ptr [ecx]
        xor eax, eax
        ret
    }
}
