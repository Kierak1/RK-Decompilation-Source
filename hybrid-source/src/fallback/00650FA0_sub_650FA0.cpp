// Fallback naked assembly for 0x00650FA0 (sub_650FA0).
extern "C" int SEH_7A159B;
extern "C" void sub_650400();
extern "C" void sub_68F5A0();
extern "C" void sub_6D9790();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_650FA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        mov eax, dword ptr [ebx]
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz L651001
        push 1C0h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        cmp esi, edi
        mov dword ptr [esp+18h], edi
        jz L650FF1
        push ebp
        mov eax, 1
        call sub_68F5A0
        jmp L650FF3
        L650FF1:
        xor eax, eax
        L650FF3:
        cmp eax, edi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [ebx], eax
        jz L651009
        L651001:
        mov edi, dword ptr [ebx]
        add edi, 150h
        L651009:
        mov esi, dword ptr [esp+28h]
        mov eax, esi
        call sub_650400
        push esi
        push ebp
        push ebx
        call sub_6D9790
        mov ecx, dword ptr [esp+1Ch]
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
