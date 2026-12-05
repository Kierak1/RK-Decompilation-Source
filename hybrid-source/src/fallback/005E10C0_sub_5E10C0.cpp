// Fallback naked assembly for 0x005E10C0 (sub_5E10C0).
extern "C" int SEH_7A2E08;
extern "C" void sub_5E0CE0();
extern "C" void sub_5E1140();

extern "C" __declspec(naked) void sub_5E10C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2E08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov eax, dword ptr [esp+40h]
        push esi
        push edi
        lea esi, [esp+8h]
        call sub_5E0CE0
        mov edi, esi
        mov dword ptr [esp+40h], 0
        call sub_5E1140
        mov dword ptr [esp+40h], 0FFFFFFFFh
        mov ecx, dword ptr [esp+2Ch]
        test ecx, ecx
        mov esi, eax
        jz L5E110F
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L5E110F:
        mov ecx, dword ptr [esp+30h]
        test ecx, ecx
        jz L5E111E
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L5E111E:
        mov ecx, dword ptr [esp+34h]
        test ecx, ecx
        jz L5E112D
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L5E112D:
        mov ecx, dword ptr [esp+38h]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
