// Fallback naked assembly for 0x006A5750 (sub_6A5750).
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_792CF3;
extern "C" int lpCriticalSection;
extern "C" void sub_6A4FD0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6A5750()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792CF3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebp
        push edi
        mov edi, dword ptr lpCriticalSection
        test edi, edi
        mov dword ptr [esp+8h], edi
        jz L6A5780
        push edi
        call dword ptr [EnterCriticalSection]
        inc dword ptr [edi+40h]
        L6A5780:
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+14h], 0
        mov ebp, dword ptr [esp+1Ch]
        mov dword ptr [eax], 0
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+40h]
        test eax, eax
        jnz L6A57CC
        test edi, edi
        jz L6A57B4
        mov ecx, dword ptr [edi+40h]
        dec ecx
        push edi
        mov dword ptr [edi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6A57B4:
        pop edi
        mov eax, 80004005h
        pop ebp
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
        L6A57CC:
        push esi
        push 40Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+20h], eax
        test eax, eax
        mov byte ptr [esp+18h], 1
        jz L6A57FD
        mov ecx, dword ptr [ebp+110h]
        push ecx
        lea edx, [ebp+0Ch]
        push edx
        mov esi, eax
        call sub_6A4FD0
        mov esi, eax
        jmp L6A57FF
        L6A57FD:
        xor esi, esi
        L6A57FF:
        mov byte ptr [esp+18h], 0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+40h]
        test eax, eax
        jnz L6A5843
        L6A580F:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+38h]
        test edi, edi
        jz L6A582A
        mov ecx, dword ptr [edi+40h]
        dec ecx
        push edi
        mov dword ptr [edi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6A582A:
        pop esi
        pop edi
        mov eax, 80004005h
        pop ebp
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
        L6A5843:
        mov ebp, dword ptr [ebp+400h]
        mov ecx, dword ptr [esi]
        xor eax, eax
        push eax
        push eax
        push eax
        push ebp
        push esi
        call dword ptr [ecx+14h]
        test eax, eax
        jl L6A580F
        mov eax, dword ptr [esi]
        push esi
        call dword ptr [eax+4]
        test edi, edi
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [ecx], esi
        jz L6A5877
        mov ecx, dword ptr [edi+40h]
        dec ecx
        push edi
        mov dword ptr [edi+40h], ecx
        call dword ptr [LeaveCriticalSection]
        L6A5877:
        mov ecx, dword ptr [esp+10h]
        pop esi
        pop edi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
    }
}
