// Fallback naked assembly for 0x005653E0 (sub_5653E0).
extern "C" __declspec(naked) void sub_5653E0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+2Ch]
        test al, al
        jnz L565439
        mov eax, dword ptr [esi+0ECh]
        test eax, eax
        jz L565439
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+14h]
        mov edx, dword ptr [esp+8h]
        cmp edx, dword ptr [esi+10h]
        jg L565438
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+8]
        jl L565438
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, dword ptr [esi+14h]
        jg L565438
        mov edx, dword ptr [esp+14h]
        cmp edx, dword ptr [esi+0Ch]
        jl L565438
        mov eax, dword ptr [esi]
        lea ecx, [esi+30h]
        push ecx
        push edi
        mov ecx, esi
        call dword ptr [eax+18h]
        L565438:
        pop edi
        L565439:
        pop esi
        add esp, 10h
        ret 8
    }
}
