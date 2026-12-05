// Fallback naked assembly for 0x006FE6D0 (sub_6FE6D0).
extern "C" char aUsrip;
extern "C" void j__atol();
extern "C" void sub_6FEE50();
extern "C" void sub_700480();

extern "C" __declspec(naked) void sub_6FE6D0()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+0Ch]
        cmp dword ptr [edi+24h], 3
        jl L6FE721
        mov eax, dword ptr [edi+20h]
        mov ecx, dword ptr [eax+4]
        push esi
        push ecx
        call j__atol
        mov esi, dword ptr [esp+10h]
        mov dword ptr [esi+0A2Ch], eax
        mov edx, dword ptr [edi+20h]
        mov eax, dword ptr [edx+8]
        push eax
        call j__atol
        mov dword ptr [esi+0A30h], eax
        mov eax, dword ptr [esi+10h]
        add esp, 8
        test eax, eax
        jz L6FE723
        push ebx
        push offset aUsrip
        lea ebx, [esi+1Ch]
        call sub_700480
        add esp, 4
        pop ebx
        pop esi
        L6FE721:
        pop edi
        ret
        L6FE723:
        mov eax, esi
        pop esi
        pop edi
        jmp sub_6FEE50
    }
}
