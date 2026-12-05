// Fallback naked assembly for 0x00568550 (sub_568550).
extern "C" int SEH_793068;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_568550()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793068
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        push 0FFFFFFFFh
        mov dword ptr [esp+14h], 1
        push ebx
        lea eax, [esp+24h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+1Ch]
        mov byte ptr [esp+14h], 2
        push ebx
        lea edx, [esp+40h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        cmp dword ptr [esp+34h], 10h
        jb L5685C7
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L5685C7:
        cmp dword ptr [esp+50h], 10h
        jb L5685DB
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L5685DB:
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 3Ch
    }
}
