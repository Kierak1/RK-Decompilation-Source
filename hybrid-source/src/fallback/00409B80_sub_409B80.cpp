// Fallback naked assembly for 0x00409B80 (sub_409B80).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_405620();

extern "C" __declspec(naked) void sub_409B80()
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
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+14h]
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [esp+2Ch], ebx
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+0Ch]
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
        cmp dword ptr [esp+20h], 10h
        pop ebx
        jb L409C04
        mov ecx, dword ptr [esp+8h]
        push ecx
        call j__free
        add esp, 4
        L409C04:
        mov ecx, dword ptr [esp+20h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
