// Fallback naked assembly for 0x00652870 (sub_652870).
extern "C" int SEH_7A159B;
extern "C" char aBack;
extern "C" char aNotselback;
extern "C" void sub_650400();
extern "C" void sub_650670();
extern "C" void sub_68A5E0();
extern "C" void sub_6D6430();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_652870()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        cmp dword ptr [ebp+0], 0
        push esi
        push edi
        jnz L6528DC
        push 220h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov dword ptr [esp+18h], 0
        jz L6528CB
        mov ecx, dword ptr [esp+24h]
        push 1
        push eax
        call sub_68A5E0
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov edi, eax
        mov dword ptr [ebp+0], eax
        jmp L6528E0
        L6528CB:
        xor eax, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov edi, eax
        mov dword ptr [ebp+0], eax
        jmp L6528E0
        L6528DC:
        mov edi, dword ptr [esp+20h]
        L6528E0:
        mov ebx, dword ptr [esp+28h]
        push 9
        lea esi, [edi+1F8h]
        push ebx
        mov ecx, offset aBack
        call sub_6D6430
        push 9
        lea esi, [edi+1FCh]
        push ebx
        mov ecx, offset aNotselback
        call sub_6D6430
        mov eax, dword ptr [ebp+0]
        add esp, 10h
        test eax, eax
        jz L652919
        lea edi, [eax+5Ch]
        jmp L65291B
        L652919:
        xor edi, edi
        L65291B:
        mov eax, ebx
        call sub_650400
        mov eax, dword ptr [esp+24h]
        push eax
        push ebp
        mov ecx, ebx
        call sub_650670
        mov ecx, dword ptr [esp+18h]
        add esp, 8
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
