// Fallback naked assembly for 0x00515AB0 (sub_515AB0).
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_515AB0()
{
    __asm
    {
        sub esp, 20h
        mov eax, dword ptr [edi]
        push ebp
        push 0FFFFFFFFh
        push 0
        lea ebp, [edi+4]
        push ebp
        lea ecx, [esp+14h]
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        call sub_4019A0
        cmp dword ptr [esp+20h], 10h
        jb L515AF4
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        call j__free
        add esp, 4
        L515AF4:
        mov edx, dword ptr [esi]
        push ebx
        push edi
        mov ecx, esi
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], 0
        mov byte ptr [esp+14h], 0
        call dword ptr [edx+48h]
        mov eax, dword ptr [esi]
        push ebx
        push ebp
        mov ecx, esi
        call dword ptr [eax+28h]
        pop ebp
        add esp, 20h
        ret
    }
}
