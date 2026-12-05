// Fallback naked assembly for 0x00695E10 (sub_695E10).
extern "C" int SEH_7A2C2B;
extern "C" void sub_4E3540();
extern "C" void sub_693710();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_695E10()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_7A2C2B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+30h]
        test edi, edi
        mov esi, ecx
        jle $+205
        mov ecx, dword ptr [esi+34h]
        mov eax, dword ptr [ecx+4]
        mov dl, byte ptr [eax+15h]
        test dl, dl
        lea ebx, [esi+30h]
        mov dword ptr [esp+18h], ebx
        jnz L695E65
        mov edi, edi
        L695E50:
        cmp dword ptr [eax+0Ch], edi
        jge L695E5A
        mov eax, dword ptr [eax+8]
        jmp L695E5E
        L695E5A:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L695E5E:
        mov dl, byte ptr [eax+15h]
        test dl, dl
        jz L695E50
        L695E65:
        mov eax, dword ptr [ebx+4]
        cmp ecx, eax
        mov dword ptr [esp+10h], ecx
        jz L695E7B
        cmp edi, dword ptr [ecx+0Ch]
        jl L695E7B
        lea eax, [esp+10h]
        jmp L695E83
        L695E7B:
        mov dword ptr [esp+14h], eax
        lea eax, [esp+14h]
        L695E83:
        mov ebp, dword ptr [eax]
        cmp ebp, dword ptr [esi+34h]
        jnz L695F01
        push 10h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+28h], 0
        jz L695EC4
        mov ecx, dword ptr [esi+78h]
        mov edx, dword ptr [esi+70h]
        push ecx
        mov ecx, dword ptr [esi+74h]
        push edx
        mov edx, dword ptr [esi+6Ch]
        push ecx
        push edx
        push edi
        mov ebx, eax
        call sub_693710
        mov ebx, dword ptr [esp+18h]
        mov edi, eax
        jmp L695EC6
        L695EC4:
        xor edi, edi
        L695EC6:
        mov dword ptr [esp+28h], 0FFFFFFFFh
        mov eax, dword ptr [esp+30h]
        mov dword ptr [esp+18h], eax
        push ebp
        lea eax, [esp+1Ch]
        lea esi, [esp+34h]
        mov ecx, ebx
        mov dword ptr [esp+20h], edi
        call sub_4E3540
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 4
        L695F01:
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 4
    }
}
