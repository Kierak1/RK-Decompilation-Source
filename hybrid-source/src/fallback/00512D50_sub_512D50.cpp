// Fallback naked assembly for 0x00512D50 (sub_512D50).
extern "C" __declspec(naked) void sub_512D50()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+2Ch]
        test al, al
        jnz L512D9F
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+14h]
        mov edx, dword ptr [esp+8h]
        cmp edx, dword ptr [esi+10h]
        jg L512D9E
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+8]
        jl L512D9E
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, dword ptr [esi+14h]
        jg L512D9E
        mov edx, dword ptr [esp+14h]
        cmp edx, dword ptr [esi+0Ch]
        jl L512D9E
        mov eax, dword ptr [esi]
        lea ecx, [esi+30h]
        push ecx
        push edi
        mov ecx, esi
        call dword ptr [eax+18h]
        L512D9E:
        pop edi
        L512D9F:
        pop esi
        add esp, 10h
        ret 8
    }
}
