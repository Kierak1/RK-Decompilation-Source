// Fallback naked assembly for 0x004FC4E0 (sub_4FC4E0).
extern "C" int SEH_7A72C8;
extern "C" char aReturnValue;
extern "C" void j__free();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_4FC4E0()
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
        push esi
        push edi
        xor edi, edi
        push eax
        mov ecx, offset word_7B9630
        lea esi, [esp+10h]
        mov dword ptr [esp+0Ch], edi
        call sub_409020
        mov dword ptr [esp+34h], edi
        push eax
        mov edi, offset aReturnValue
        mov esi, ebx
        call sub_4090C0
        mov eax, dword ptr [esp+2Ch]
        add esp, 8
        cmp eax, 10h
        pop edi
        pop esi
        jb L4FC53F
        mov ecx, dword ptr [esp+8h]
        push ecx
        call j__free
        add esp, 4
        L4FC53F:
        mov ecx, dword ptr [esp+20h]
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
