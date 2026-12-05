// Fallback naked assembly for 0x005A9480 (sub_5A9480).
extern "C" int dword_895128;
extern "C" void sub_520700();
extern "C" void sub_5A1110();
extern "C" void sub_5A1450();
extern "C" void sub_5A87E0();

extern "C" __declspec(naked) void sub_5A9480()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A94F3
        lea esi, [eax+ecx]
        test esi, esi
        jz L5A94F3
        test bl, bl
        jz L5A94DA
        mov eax, esi
        call sub_5A87E0
        push 0
        mov ecx, esi
        call sub_5A1450
        inc byte ptr [esi+328h]
        jnz L5A94D1
        mov byte ptr [esi+328h], 0FFh
        L5A94D1:
        mov eax, esi
        call sub_520700
        jmp L5A94E2
        L5A94DA:
        dec byte ptr [esi+328h]
        jnz L5A94F3
        L5A94E2:
        test bl, bl
        setnz cl
        mov edx, 80h
        mov eax, esi
        call sub_5A1110
        L5A94F3:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
