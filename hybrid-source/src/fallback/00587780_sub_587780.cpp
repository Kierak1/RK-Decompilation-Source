// Fallback naked assembly for 0x00587780 (sub_587780).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587780()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFF8h
        mov dword ptr [esi], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5877BB
        lea edi, [eax+ecx]
        test edi, edi
        jz L5877BD
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5877BD
        xor eax, eax
        jmp L5877C2
        L5877BB:
        xor edi, edi
        L5877BD:
        mov eax, 1
        L5877C2:
        test al, al
        setz al
        test edi, edi
        jz L5877E4
        test dword ptr [edi+2Ch], 1000000h
        jz L5877E4
        mov ecx, dword ptr [edi+354h]
        shr ecx, 1Ch
        test cl, 1
        jz L5877E4
        xor al, al
        L5877E4:
        test al, al
        mov eax, dword ptr [esi]
        setnz dl
        mov byte ptr [eax], dl
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
