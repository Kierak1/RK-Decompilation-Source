// Fallback naked assembly for 0x006933C0 (sub_6933C0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_6933C0()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [ebx+78h]
        mov esi, dword ptr [esi+0Ch]
        mov edx, ecx
        push edi
        mov edi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+10h]
        mov edx, dword ptr [ebp+78h]
        mov edx, dword ptr [edx+0Ch]
        mov eax, ecx
        not eax
        and eax, 0FFFFh
        test edx, eax
        jz L6933FF
        test esi, eax
        jnz L693421
        pop edi
        pop esi
        mov al, 1
        pop ebp
        ret 4
        L6933FF:
        test edx, edi
        jz L693413
        test esi, eax
        jnz L693419
        test esi, edi
        jnz L693421
        pop edi
        pop esi
        mov al, 1
        pop ebp
        ret 4
        L693413:
        and ecx, esi
        cmp ecx, esi
        jz L693421
        L693419:
        pop edi
        pop esi
        xor al, al
        pop ebp
        ret 4
        L693421:
        cmp ebp, ebx
        pop edi
        sbb eax, eax
        pop esi
        neg eax
        pop ebp
        ret 4
    }
}
