// Fallback naked assembly for 0x0048B350 (sub_48B350).
extern "C" int off_80DA7C;
extern "C" void sub_48B300();

extern "C" __declspec(naked) void sub_48B350()
{
    __asm
    {
        push ecx
        push edi
        mov edi, dword ptr [esi+98h]
        test edi, edi
        setnz al
        mov ecx, esi
        push eax
        push 2
        call sub_48B300
        mov eax, dword ptr [esi+98h]
        test eax, eax
        mov byte ptr [esp+4h], 0
        jz L48B398
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [esi]
        push eax
        push 3
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L48B398
        mov edx, dword ptr [eax+5Ch]
        mov ecx, dword ptr [eax+70h]
        cmp ecx, edx
        setb dl
        mov byte ptr [esp+4h], dl
        L48B398:
        mov edi, dword ptr [esp+4h]
        push edi
        push 4
        mov ecx, esi
        call sub_48B300
        mov eax, dword ptr [esi+98h]
        test eax, eax
        jz L48B3C5
        mov ecx, eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+18h]
        add eax, 8
        test ecx, ecx
        jz L48B3C5
        mov al, 1
        jmp L48B3C7
        L48B3C5:
        xor al, al
        L48B3C7:
        push eax
        push 8
        mov ecx, esi
        call sub_48B300
        push edi
        push 5
        mov ecx, esi
        call sub_48B300
        push edi
        push 6
        mov ecx, esi
        call sub_48B300
        pop edi
        pop ecx
        ret
    }
}
