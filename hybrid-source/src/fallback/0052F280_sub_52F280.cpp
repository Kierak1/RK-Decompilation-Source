// Fallback naked assembly for 0x0052F280 (sub_52F280).
extern "C" int SEH_793258;
extern "C" int off_80D7A0;
extern "C" void sub_536FA0();

extern "C" __declspec(naked) void sub_52F280()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793258
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push esi
        push edi
        lea eax, [esp+8h]
        push eax
        push 0Eh
        push ecx
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+18h], 0
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jnz L52F2D9
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [ecx+110h]
        add esi, 8B8h
        call sub_536FA0
        L52F2D9:
        test edi, edi
        mov esi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L52F2F0
        mov edx, dword ptr [edi]
        mov ecx, edi
        push 1
        call dword ptr [edx+8]
        L52F2F0:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}
