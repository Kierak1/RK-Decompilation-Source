// Fallback naked assembly for 0x005207C0 (sub_5207C0).
extern "C" void sub_5ED330();

extern "C" __declspec(naked) void sub_5207C0()
{
    __asm
    {
        mov eax, dword ptr [edi+44h]
        cmp eax, 20h
        push esi
        jl L52082A
        add eax, 0FFFFFFE0h
        cmp eax, 0FFFFFFFFh
        jz L52082A
        mov eax, dword ptr [esp+8h]
        test eax, eax
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [edi+48h], eax
        mov dword ptr [edi+4Ch], ecx
        jnz L5207F0
        mov eax, ecx
        test eax, eax
        jnz L5207F0
        mov dword ptr [edi+4Ch], 1
        L5207F0:
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz L52082A
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+64h]
        mov eax, dword ptr [edi+44h]
        cmp eax, 20h
        jl L52080B
        lea edx, [eax-20h]
        jmp L52080E
        L52080B:
        or edx, 0FFFFFFFFh
        L52080E:
        mov eax, dword ptr [edi+4Ch]
        mov ecx, dword ptr [edi+48h]
        mov esi, dword ptr [edi+40h]
        neg eax
        push eax
        push ecx
        push 0
        push edx
        call sub_5ED330
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+64h]
        L52082A:
        pop esi
        ret 8
    }
}
