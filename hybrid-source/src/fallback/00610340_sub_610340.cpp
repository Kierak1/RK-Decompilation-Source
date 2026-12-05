// Fallback naked assembly for 0x00610340 (sub_610340).
extern "C" int SEH_794F68;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_515020();

extern "C" __declspec(naked) void sub_610340()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_794F68
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp], eax
        mov eax, edx
        push esi
        mov dword ptr [esp+20h], 0Fh
        mov dword ptr [esp+1Ch], 0
        mov byte ptr [esp+0Ch], 0
        lea esi, [eax+1]
        align 16
        L610380:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L610380
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+10h]
        call sub_401B20
        mov esi, dword ptr [esp+34h]
        add esi, 14h
        lea ecx, [esp+4h]
        mov dword ptr [esp+2Ch], 0
        call sub_515020
        cmp dword ptr [esp+20h], 10h
        pop esi
        jb L6103C1
        mov ecx, dword ptr [esp+8h]
        push ecx
        call j__free
        add esp, 4
        L6103C1:
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 8
    }
}
