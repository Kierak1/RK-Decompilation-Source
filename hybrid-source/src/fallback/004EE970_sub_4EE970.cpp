// Fallback naked assembly for 0x004EE970 (sub_4EE970).
extern "C" int SEH_79E28A;
extern "C" char aCvxobjquery;
extern "C" char aObjectHandle;
extern "C" void sub_4EC720();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_4EE970()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        mov esi, dword ptr [esp+38h]
        push edi
        lea eax, [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, offset aCvxobjquery
        mov ecx, esi
        call sub_6053F0
        push esi
        mov ecx, edi
        mov dword ptr [esp+38h], 0
        call sub_4EC720
        mov edx, dword ptr [esi]
        push offset aObjectHandle
        add edi, 54h
        push edi
        mov ecx, esi
        call dword ptr [edx+3Ch]
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
