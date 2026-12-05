// Fallback naked assembly for 0x0041BC60 (sub_41BC60).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_41BC60()
{
    __asm
    {
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jnz L41BC81
        movzx ecx, word ptr [eax]
        mov edx, dword_895128[ecx*4]
        test edx, edx
        jz L41BC7C
        mov ecx, dword ptr [eax+4]
        add ecx, edx
        jmp L41BC7E
        L41BC7C:
        xor ecx, ecx
        L41BC7E:
        mov dword ptr [eax+8], ecx
        L41BC81:
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jz L41BCA8
        dec dword ptr [ecx+1Ch]
        mov eax, dword ptr [eax+8]
        mov ecx, dword ptr [eax+1Ch]
        test ecx, ecx
        jnz L41BCA8
        mov cl, byte ptr [eax+20h]
        test cl, cl
        jnz L41BCA8
        test eax, eax
        jz L41BCA8
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx]
        L41BCA8:
        ret
    }
}
