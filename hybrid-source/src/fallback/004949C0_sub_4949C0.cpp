// Fallback naked assembly for 0x004949C0 (sub_4949C0).
extern "C" int SEH_794D48;
extern "C" void j__free();
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4949C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794D48
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push 0FFFFFFFFh
        push 0
        push edi
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], 0
        mov byte ptr [esp+10h], 0
        call sub_4019A0
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esp+1Ch], eax
        push 0FFFFFFFFh
        push 0
        push esi
        mov ecx, edi
        mov dword ptr [esp+34h], 0
        call sub_4019A0
        mov ecx, dword ptr [esi+1Ch]
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+8h]
        mov dword ptr [edi+1Ch], ecx
        push edx
        mov ecx, esi
        call sub_4019A0
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esi+1Ch], eax
        cmp dword ptr [esp+18h], 10h
        jb L494A47
        mov ecx, dword ptr [esp+4h]
        push ecx
        call j__free
        add esp, 4
        L494A47:
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
