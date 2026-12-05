// Fallback naked assembly for 0x00421F40 (sub_421F40).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_421F40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        mov dword ptr [esp+0Ch], ebx
        push 0FFFFFFFFh
        lea ecx, [esi+10h]
        mov dword ptr [esi], 0FFFFFFFFh
        push ebx
        lea eax, [esp+1Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+2Ch]
        mov edx, 1
        shl edx, cl
        mov ecx, dword ptr [esi]
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        or ecx, edx
        cmp eax, 10h
        mov dword ptr [esi], ecx
        mov dword ptr [esi+0Ch], ebx
        jb L421FAF
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L421FAF:
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 20h
    }
}
