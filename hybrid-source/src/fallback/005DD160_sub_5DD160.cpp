// Fallback naked assembly for 0x005DD160 (sub_5DD160).
extern "C" __declspec(naked) void sub_5DD160()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+190h]
        test eax, eax
        jz L5DD1B2
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+14h]
        mov edx, dword ptr [esp+8h]
        cmp edx, dword ptr [esi+10h]
        jg L5DD1B1
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+8]
        jl L5DD1B1
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, dword ptr [esi+14h]
        jg L5DD1B1
        mov edx, dword ptr [esp+14h]
        cmp edx, dword ptr [esi+0Ch]
        jl L5DD1B1
        mov eax, dword ptr [esi]
        lea ecx, [esi+30h]
        push ecx
        push edi
        mov ecx, esi
        call dword ptr [eax+18h]
        L5DD1B1:
        pop edi
        L5DD1B2:
        pop esi
        add esp, 10h
        ret 8
    }
}
