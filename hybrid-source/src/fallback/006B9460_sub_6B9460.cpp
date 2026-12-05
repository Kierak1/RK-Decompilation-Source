// Fallback naked assembly for 0x006B9460 (sub_6B9460).
extern "C" int SEH_7928F8;
extern "C" int off_7DCEC0;
extern "C" int off_7DE3B8;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6B9460()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7928F8
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esi], offset off_7DE3B8
        jnz L6B94EF
        push 1Ch
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L6B94D1
        mov dword ptr [eax], offset off_7DCEC0
        mov dword ptr [eax+10h], ebx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+0Ch], ebx
        mov byte ptr [eax+18h], bl
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+8], ebx
        mov dword ptr [esi+4], eax
        mov byte ptr [esi+8], 1
        mov eax, esi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop esi
        pop ebx
        add esp, 0Ch
        ret 0Ch
        L6B94D1:
        xor eax, eax
        mov dword ptr [esi+4], eax
        mov byte ptr [esi+8], 1
        mov eax, esi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop esi
        pop ebx
        add esp, 0Ch
        ret 0Ch
        L6B94EF:
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+4], eax
        mov al, byte ptr [esp+20h]
        mov byte ptr [esi+8], al
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
