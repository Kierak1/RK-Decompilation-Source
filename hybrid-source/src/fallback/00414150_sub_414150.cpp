// Fallback naked assembly for 0x00414150 (sub_414150).
extern "C" __declspec(naked) void sub_414150()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+31h]
        test cl, cl
        jz L41415F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L41415F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+31h]
        test bl, bl
        jnz L414183
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+31h]
        test bl, bl
        jnz L41417F
        L414173:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+31h]
        test bl, bl
        jz L414173
        L41417F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L414183:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+31h]
        test cl, cl
        jnz L4141AB
        align 16
        L414190:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L4141A2
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+31h]
        test cl, cl
        jz L414190
        L4141A2:
        mov cl, byte ptr [eax+31h]
        test cl, cl
        jnz L4141AB
        mov dword ptr [edx], eax
        L4141AB:
        pop ebx
        ret
    }
}
