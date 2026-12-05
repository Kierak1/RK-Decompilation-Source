// Fallback naked assembly for 0x005140A0 (sub_5140A0).
extern "C" int dword_A6F1F8;
extern "C" int dword_A6F1FC;
extern "C" int off_809460;

extern "C" __declspec(naked) void sub_5140A0()
{
    __asm
    {
        mov edx, dword ptr dword_A6F1F8
        push esi
        push edi
        xor edi, edi
        xor esi, esi
        align 16
        L5140B0:
        test edx, edx
        jz L5140F9
        mov eax, dword ptr dword_A6F1FC
        sub eax, edx
        sar eax, 2
        cmp esi, eax
        jnb L5140F9
        mov eax, dword ptr [edx+esi*4]
        test eax, eax
        jz L5140F1
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L5140F1
        mov eax, dword ptr off_809460
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5140EB
        cmp eax, ebx
        jz L5140F4
        inc edi
        L5140EB:
        mov edx, dword ptr dword_A6F1F8
        L5140F1:
        inc esi
        jmp L5140B0
        L5140F4:
        mov eax, edi
        pop edi
        pop esi
        ret
        L5140F9:
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret
    }
}
