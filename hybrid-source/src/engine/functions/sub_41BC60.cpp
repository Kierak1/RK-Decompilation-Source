// 0x41BC60, generated from the IDA export (naked asm)
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_41BC60()
{
    __asm
    {
        mov     ecx, [eax+8]
        test    ecx, ecx
        jnz     short L_41BC81
        movzx   ecx, word ptr [eax]
        mov     edx, dword_895128[ecx*4]
        test    edx, edx
        jz      short L_41BC7C
        mov     ecx, [eax+4]
        add     ecx, edx
        jmp     short L_41BC7E
L_41BC7C:
        xor     ecx, ecx
L_41BC7E:
        mov     [eax+8], ecx
L_41BC81:
        mov     ecx, [eax+8]
        test    ecx, ecx
        jz      short L_41BCA8
        dec     dword ptr [ecx+1Ch]
        mov     eax, [eax+8]
        mov     ecx, [eax+1Ch]
        test    ecx, ecx
        jnz     short L_41BCA8
        mov     cl, [eax+20h]
        test    cl, cl
        jnz     short L_41BCA8
        test    eax, eax
        jz      short L_41BCA8
        mov     edx, [eax]
        push    1
        mov     ecx, eax
        call    dword ptr [edx]
L_41BCA8:
        ret
    }
}
