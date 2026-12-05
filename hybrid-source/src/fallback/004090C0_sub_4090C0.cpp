// Fallback naked assembly for 0x004090C0 (sub_4090C0).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_405520();

extern "C" __declspec(naked) void sub_4090C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, dword ptr [esp+30h]
        push ebx
        push ebp
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+18h]
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_4019A0
        mov eax, edi
        mov dword ptr [esp+30h], ebx
        lea ebp, [eax+1]
        align 16
        L409110:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L409110
        sub eax, ebp
        mov ecx, edi
        lea edx, [esp+0Ch]
        call sub_405520
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+24h], 10h
        pop ebp
        pop ebx
        jb L409152
        mov ecx, dword ptr [esp+8h]
        push ecx
        call j__free
        add esp, 4
        L409152:
        mov ecx, dword ptr [esp+20h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
