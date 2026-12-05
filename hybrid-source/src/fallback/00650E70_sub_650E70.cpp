// Fallback naked assembly for 0x00650E70 (sub_650E70).
extern "C" int SEH_7A159B;
extern "C" void sub_64E440();
extern "C" void sub_650400();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_650E70()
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
        jnz L650ECA
        push 0BCh
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        cmp eax, edi
        mov dword ptr [esp+18h], edi
        jz L650EBE
        push 1
        push eax
        mov ecx, ebp
        call sub_64E440
        jmp L650EC0
        L650EBE:
        xor eax, eax
        L650EC0:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov dword ptr [ebx], eax
        L650ECA:
        mov eax, dword ptr [ebx]
        cmp eax, edi
        jz L650ED3
        lea edi, [eax+5Ch]
        L650ED3:
        mov esi, dword ptr [esp+28h]
        mov eax, esi
        call sub_650400
        push esi
        push ebp
        push ebx
        call sub_6D6870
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
