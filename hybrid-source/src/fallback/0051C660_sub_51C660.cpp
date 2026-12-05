// Fallback naked assembly for 0x0051C660 (sub_51C660).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" void sub_49A290();

extern "C" __declspec(naked) void sub_51C660()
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
        lea esi, [edi+14h]
        lea eax, [esp+1Ch]
        lea ebx, [esp+8h]
        mov dword ptr [esp+14h], 0
        call sub_49A290
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [edi+18h]
        jz L51C69E
        mov esi, dword ptr [eax+28h]
        jmp L51C6A0
        L51C69E:
        xor esi, esi
        L51C6A0:
        cmp dword ptr [esp+34h], 10h
        jb L51C6B4
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L51C6B4:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 1Ch
    }
}
