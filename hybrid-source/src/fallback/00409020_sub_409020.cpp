// Fallback naked assembly for 0x00409020 (sub_409020).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_405620();

extern "C" __declspec(naked) void sub_409020()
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
        mov eax, ecx
        push edi
        mov dword ptr [esp+8h], ebx
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        lea edi, [eax+1]
        L409055:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L409055
        sub eax, edi
        push eax
        push ecx
        lea ecx, [esp+14h]
        call sub_401B20
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [esp+30h], ebx
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+10h]
        call sub_405620
        xor ecx, ecx
        push 0FFFFFFFFh
        mov dword ptr [esi+14h], ecx
        push ecx
        mov dword ptr [esi+18h], 0Fh
        mov byte ptr [esi+4], cl
        push eax
        mov ecx, esi
        call sub_4019A0
        cmp dword ptr [esp+24h], 10h
        pop edi
        pop ebx
        jb L4090AE
        mov eax, dword ptr [esp+8h]
        push eax
        call j__free
        add esp, 4
        L4090AE:
        mov ecx, dword ptr [esp+20h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
