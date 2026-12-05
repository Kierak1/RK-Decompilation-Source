// Fallback naked assembly for 0x00615CC0 (sub_615CC0).
extern "C" int off_80A85C;
extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_615CC0()
{
    __asm
    {
        push esi
        mov esi, eax
        lea eax, [edi+10h]
        lea edx, [eax+1]
        align 16
        L615CD0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L615CD0
        xor ecx, ecx
        mov cx, word ptr [edi+5]
        shl cx, 1
        sub eax, edx
        lea edx, [ecx+eax+11h]
        movsx edx, dx
        call sub_60FF50
        test eax, eax
        jz L615CF9
        mov eax, dword ptr off_80A85C
        pop esi
        ret
        L615CF9:
        lea eax, [edi+10h]
        lea edx, [eax+1]
        nop
        L615D00:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L615D00
        xor ecx, ecx
        mov cx, word ptr [edi+5]
        shl cx, 1
        sub eax, edx
        lea edx, [ecx+eax+11h]
        mov ecx, dword ptr [esi+4]
        movsx eax, dx
        push eax
        add ecx, dword ptr [esi]
        push edi
        push ecx
        call sub_6B81E0
        lea eax, [edi+10h]
        add esp, 0Ch
        lea edx, [eax+1]
        nop
        L615D30:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L615D30
        sub eax, edx
        xor edx, edx
        mov dx, word ptr [edi+5]
        shl dx, 1
        lea eax, [edx+eax+11h]
        movsx ecx, ax
        add dword ptr [esi+4], ecx
        xor eax, eax
        pop esi
        ret
    }
}
