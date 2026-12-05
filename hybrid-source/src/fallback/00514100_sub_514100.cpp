// Fallback naked assembly for 0x00514100 (sub_514100).
extern "C" int dword_A6F1F8;
extern "C" int dword_A6F1FC;

extern "C" __declspec(naked) void sub_514100()
{
    __asm
    {
        push esi
        xor esi, esi
        L514103:
        mov ecx, dword ptr dword_A6F1F8
        test ecx, ecx
        jz L51414A
        mov eax, dword ptr dword_A6F1FC
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L51414A
        mov edx, dword ptr [edi+4]
        mov ecx, dword ptr [ecx+esi*4]
        mov eax, dword ptr [ecx]
        push edx
        mov edx, dword ptr [edi]
        push edx
        call dword ptr [eax+38h]
        test al, al
        jnz L514131
        inc esi
        jmp L514103
        L514131:
        test ebx, ebx
        mov eax, dword ptr dword_A6F1F8
        mov esi, dword ptr [eax+esi*4]
        jz L514146
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov dword ptr [ebx], eax
        L514146:
        mov eax, esi
        pop esi
        ret
        L51414A:
        test ebx, ebx
        jz L514154
        mov dword ptr [ebx], 0
        L514154:
        xor eax, eax
        pop esi
        ret
    }
}
