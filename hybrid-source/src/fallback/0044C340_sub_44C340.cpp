// Fallback naked assembly for 0x0044C340 (sub_44C340).
extern "C" int off_809220;
extern "C" int off_809228;
extern "C" int off_80A858;
extern "C" int off_80DBA8;
extern "C" void sub_6E0110();

extern "C" __declspec(naked) void sub_44C340()
{
    __asm
    {
        mov eax, dword ptr off_809228
        push esi
        mov esi, dword ptr [esp+8h]
        cmp esi, eax
        push edi
        mov edi, ecx
        jz L44C376
        cmp esi, dword ptr off_80DBA8
        jnz L44C361
        lea eax, [edi-0DCh]
        jmp L44C36A
        L44C361:
        push esi
        lea ecx, [edi-1Ch]
        call sub_6E0110
        L44C36A:
        test eax, eax
        jnz L44C3A1
        cmp esi, dword ptr off_809220
        jnz L44C381
        L44C376:
        lea eax, [edi-0E4h]
        pop edi
        pop esi
        ret 4
        L44C381:
        sub esi, dword ptr off_80A858
        mov eax, dword ptr [edi-0E0h]
        mov ecx, dword ptr [eax+4]
        neg esi
        sbb esi, esi
        lea edx, [ecx+edi-0E0h]
        not esi
        and esi, edx
        mov eax, esi
        L44C3A1:
        pop edi
        pop esi
        ret 4
    }
}
