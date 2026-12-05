// Fallback naked assembly for 0x00652CB0 (sub_652CB0).
extern "C" int SEH_7A159B;
extern "C" char aBack;
extern "C" void sub_649520();
extern "C" void sub_650400();
extern "C" void sub_650670();
extern "C" void sub_6D6430();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_652CB0()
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
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz L652D17
        push 508h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, edi
        mov dword ptr [esp+18h], edi
        jz L652D08
        mov ecx, dword ptr [esp+24h]
        push 1
        push eax
        call sub_649520
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [ebp+0], eax
        jmp L652D1B
        L652D08:
        xor eax, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [ebp+0], eax
        jmp L652D1B
        L652D17:
        mov eax, dword ptr [esp+20h]
        L652D1B:
        mov ebx, dword ptr [esp+28h]
        push 9
        lea esi, [eax+4F8h]
        push ebx
        mov ecx, offset aBack
        call sub_6D6430
        mov eax, dword ptr [ebp+0]
        add esp, 8
        cmp eax, edi
        jz L652D3F
        lea edi, [eax+5Ch]
        L652D3F:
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
