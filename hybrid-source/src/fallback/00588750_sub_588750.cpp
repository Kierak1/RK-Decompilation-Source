// Fallback naked assembly for 0x00588750 (sub_588750).
extern "C" int dword_895128;
extern "C" int off_809558;

extern "C" __declspec(naked) void sub_588750()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5887A8
        add ecx, edx
        jz L5887A8
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ecx+4]
        test ecx, ecx
        jz L5887A6
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5887A6
        mov ecx, dword ptr [eax+354h]
        mov edx, dword ptr [esi]
        shr ecx, 0Dh
        and cl, 1
        mov byte ptr [edx], cl
        inc dword ptr [esi]
        xor eax, eax
        pop esi
        ret
        L5887A6:
        mov eax, dword ptr [esi]
        L5887A8:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        xor eax, eax
        pop esi
        ret
    }
}
