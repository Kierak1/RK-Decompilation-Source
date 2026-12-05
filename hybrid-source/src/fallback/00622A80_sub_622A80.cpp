// Fallback naked assembly for 0x00622A80 (sub_622A80).
extern "C" __declspec(naked) void sub_622A80()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+1Dh]
        test cl, cl
        jz L622A8F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L622A8F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+1Dh]
        test bl, bl
        jnz L622AB3
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+1Dh]
        test bl, bl
        jnz L622AAF
        L622AA3:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+1Dh]
        test bl, bl
        jz L622AA3
        L622AAF:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L622AB3:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+1Dh]
        test cl, cl
        jnz L622ADB
        align 16
        L622AC0:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L622AD2
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+1Dh]
        test cl, cl
        jz L622AC0
        L622AD2:
        mov cl, byte ptr [eax+1Dh]
        test cl, cl
        jnz L622ADB
        mov dword ptr [edx], eax
        L622ADB:
        pop ebx
        ret
    }
}
