// Fallback naked assembly for 0x00650C00 (sub_650C00).
extern "C" int SEH_7A159B;
extern "C" int hwnd;
extern "C" void sub_401DF0();
extern "C" void sub_64D4D0();
extern "C" void sub_650400();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_650C00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A159B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, dword ptr [esp+18h]
        mov eax, dword ptr [ebx]
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        push edi
        xor edi, edi
        cmp eax, edi
        jnz L650C74
        push 0CCh
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+24h], esi
        cmp esi, edi
        mov dword ptr [esp+1Ch], edi
        jz L650C68
        push 1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push offset hwnd
        call sub_401DF0
        push 33h
        push esi
        xor edx, edx
        mov ecx, ebp
        call sub_64D4D0
        jmp L650C6A
        L650C68:
        xor eax, eax
        L650C6A:
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov dword ptr [ebx], eax
        L650C74:
        mov eax, dword ptr [ebx]
        cmp eax, edi
        jz L650C7D
        lea edi, [eax+5Ch]
        L650C7D:
        mov esi, dword ptr [esp+2Ch]
        mov eax, esi
        call sub_650400
        push esi
        push ebp
        push ebx
        call sub_6D6870
        mov ecx, dword ptr [esp+20h]
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret
    }
}
