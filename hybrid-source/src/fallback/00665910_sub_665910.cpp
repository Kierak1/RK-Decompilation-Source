// Fallback naked assembly for 0x00665910 (sub_665910).
extern "C" int jpt_66593B;

extern "C" __declspec(naked) void sub_665910()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        xor esi, esi
        xor edx, edx
        lea ebp, [edi+8Ch]
        nop
        L665920:
        mov eax, dword ptr [edi+14h]
        cmp byte ptr [esi+eax], 0FFh
        jz L66592D
        mov byte ptr [edi+58h], 1
        L66592D:
        mov ecx, dword ptr [edi+18h]
        lea eax, [ecx+edx]
        mov ecx, dword ptr [eax+38h]
        cmp ecx, 4
        ja L665950
        jmp dword ptr jpt_66593B[ecx*4]
        mov cl, byte ptr [eax+3Ch]
        test cl, cl
        jz L665950
        mov dword ptr [ebp+0], esi
        inc ebx
        add ebp, 4
        L665950:
        add edx, 0C0h
        inc esi
        cmp edx, 600h
        jb L665920
        pop esi
        pop ebp
        mov dword ptr [edi+2Ch], ebx
        pop ebx
        ret
    }
}
