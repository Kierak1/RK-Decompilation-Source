// Fallback naked assembly for 0x0052F560 (sub_52F560).
extern "C" int SEH_793258;
extern "C" int off_80D7A0;
extern "C" void sub_4F6820();

extern "C" __declspec(naked) void sub_52F560()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793258
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        lea eax, [esp+8h]
        push eax
        push 41h
        push ecx
        call dword ptr [off_80D7A0]
        mov ebx, eax
        add esp, 0Ch
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+18h], 0
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jnz L52F5B9
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [ecx+110h]
        add esi, 860h
        call sub_4F6820
        L52F5B9:
        test ebx, ebx
        mov esi, eax
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L52F5D0
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        push 1
        call dword ptr [edx+8]
        L52F5D0:
        mov ecx, dword ptr [esp+10h]
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}
