// Fallback naked assembly for 0x007634D0 (sub_7634D0).
extern "C" void sub_765D40();
extern "C" void sub_791980();

extern "C" __declspec(naked) void sub_7634D0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        cmp dword ptr [edi], 1
        push 1
        jle L7634FC
        mov esi, dword ptr [esp+20h]
        push 1
        push esi
        call sub_791980
        mov eax, dword ptr [edi]
        push 4
        dec eax
        push eax
        push esi
        call sub_791980
        add esp, 18h
        jmp L76350B
        L7634FC:
        mov esi, dword ptr [esp+20h]
        push 0
        push esi
        call sub_791980
        add esp, 0Ch
        L76350B:
        mov eax, dword ptr [edi+4CCh]
        test eax, eax
        push 1
        jle L763589
        push 1
        push esi
        call sub_791980
        mov ecx, dword ptr [edi+4CCh]
        push 8
        dec ecx
        push ecx
        push esi
        call sub_791980
        mov eax, dword ptr [edi+4CCh]
        add esp, 18h
        xor ebp, ebp
        test eax, eax
        jle L763594
        lea ebx, [edi+8D0h]
        L763544:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+4]
        push eax
        call sub_765D40
        mov ecx, dword ptr [ebx-400h]
        push eax
        push ecx
        push esi
        call sub_791980
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+4]
        push eax
        call sub_765D40
        mov ecx, dword ptr [ebx]
        push eax
        push ecx
        push esi
        call sub_791980
        mov eax, dword ptr [edi+4CCh]
        add esp, 20h
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl L763544
        jmp L763594
        L763589:
        push 0
        push esi
        call sub_791980
        add esp, 0Ch
        L763594:
        push 2
        push 0
        push esi
        call sub_791980
        mov eax, dword ptr [edi]
        add esp, 0Ch
        cmp eax, 1
        jle L7635D6
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+4]
        xor ebx, ebx
        test eax, eax
        jle L7635D6
        lea ebp, [edi+4]
        L7635B8:
        mov eax, dword ptr [ebp+0]
        push 4
        push eax
        push esi
        call sub_791980
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [ecx+4]
        add esp, 0Ch
        inc ebx
        add ebp, 4
        cmp ebx, eax
        jl L7635B8
        L7635D6:
        mov eax, dword ptr [edi]
        xor ebp, ebp
        test eax, eax
        jle L763614
        lea ebx, [edi+444h]
        L7635E4:
        mov edx, dword ptr [ebx-40h]
        push 8
        push edx
        push esi
        call sub_791980
        mov eax, dword ptr [ebx]
        push 8
        push eax
        push esi
        call sub_791980
        mov ecx, dword ptr [ebx+40h]
        push 8
        push ecx
        push esi
        call sub_791980
        mov eax, dword ptr [edi]
        add esp, 24h
        inc ebp
        add ebx, 4
        cmp ebp, eax
        jl L7635E4
        L763614:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
