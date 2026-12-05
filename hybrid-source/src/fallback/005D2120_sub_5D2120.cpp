// Fallback naked assembly for 0x005D2120 (sub_5D2120).
extern "C" __declspec(naked) void sub_5D2120()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+120h]
        test eax, eax
        jz L5D2172
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov eax, dword ptr [edi]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+14h]
        mov edx, dword ptr [esp+8h]
        cmp edx, dword ptr [esi+10h]
        jg L5D2171
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esi+8]
        jl L5D2171
        mov ecx, dword ptr [esp+0Ch]
        cmp ecx, dword ptr [esi+14h]
        jg L5D2171
        mov edx, dword ptr [esp+14h]
        cmp edx, dword ptr [esi+0Ch]
        jl L5D2171
        mov eax, dword ptr [esi]
        lea ecx, [esi+30h]
        push ecx
        push edi
        mov ecx, esi
        call dword ptr [eax+18h]
        L5D2171:
        pop edi
        L5D2172:
        pop esi
        add esp, 10h
        ret 8
    }
}
