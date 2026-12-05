// Fallback naked assembly for 0x004F8370 (sub_4F8370).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401C10();

extern "C" __declspec(naked) void sub_4F8370()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        mov dword ptr [esp+4h], ebx
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        mov eax, esi
        mov dword ptr [esp+2Ch], ebx
        lea edx, [eax+1]
        L4F83A8:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4F83A8
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+10h]
        call sub_401B20
        mov eax, esi
        lea edx, [eax+1]
        L4F83C1:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4F83C1
        sub eax, edx
        dec eax
        cmp eax, ebx
        jl L4F83E9
        nop
        L4F83D0:
        cmp byte ptr [eax+esi], 2Fh
        jz L4F83D9
        dec eax
        jns L4F83D0
        L4F83D9:
        cmp eax, ebx
        jle L4F83E9
        inc eax
        push eax
        push ebx
        lea ecx, [esp+10h]
        call sub_401C10
        L4F83E9:
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+10h]
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        push eax
        mov ecx, edi
        mov byte ptr [edi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+20h], 10h
        pop ebx
        jb L4F841A
        mov ecx, dword ptr [esp+8h]
        push ecx
        call j__free
        add esp, 4
        L4F841A:
        mov ecx, dword ptr [esp+20h]
        mov eax, edi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
