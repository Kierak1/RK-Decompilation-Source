// Fallback naked assembly for 0x0051C5F0 (sub_51C5F0).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" void sub_49A290();

extern "C" __declspec(naked) void sub_51C5F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        lea esi, [edi+20h]
        lea eax, [esp+1Ch]
        lea ebx, [esp+8h]
        mov dword ptr [esp+14h], 0
        call sub_49A290
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [edi+24h]
        jz L51C62E
        mov esi, dword ptr [eax+28h]
        jmp L51C630
        L51C62E:
        xor esi, esi
        L51C630:
        cmp dword ptr [esp+34h], 10h
        jb L51C644
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L51C644:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 1Ch
    }
}
