// Fallback naked assembly for 0x005EA3E0 (sub_5EA3E0).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5EA3E0()
{
    __asm
    {
        mov eax, dword ptr [edi+518h]
        push esi
        xor esi, esi
        test eax, eax
        jbe L5EA402
        mov ecx, dword ptr [edi+50Ch]
        L5EA3F3:
        mov edx, dword ptr [ecx]
        cmp dword ptr [edx], 0
        jnz L5EA418
        inc esi
        add ecx, 4
        cmp esi, eax
        jb L5EA3F3
        L5EA402:
        push 4
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5EA438
        pop esi
        mov dword ptr [eax], 0
        ret
        L5EA418:
        push 4
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L5EA438
        mov ecx, dword ptr [edi+50Ch]
        mov edx, dword ptr [ecx+esi*4]
        lea ecx, [ecx+esi*4]
        mov ecx, dword ptr [edx]
        pop esi
        mov dword ptr [eax], ecx
        ret
        L5EA438:
        pop esi
        xor eax, eax
        ret
    }
}
