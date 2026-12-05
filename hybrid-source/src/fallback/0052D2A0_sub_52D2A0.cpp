// Fallback naked assembly for 0x0052D2A0 (sub_52D2A0).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" void sub_520490();
extern "C" void sub_52D630();

extern "C" __declspec(naked) void sub_52D2A0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx]
        push esi
        call dword ptr [eax+7Ch]
        mov eax, ebx
        call sub_52D630
        mov edx, dword ptr [ebx]
        lea eax, [esp+8h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr dword_81524C
        mov ecx, dword ptr [ebx+94h]
        push 0
        push eax
        mov eax, dword ptr dword_815248
        add ecx, edx
        mov edx, dword ptr [ebx+98h]
        push eax
        add edx, esi
        push edx
        push ecx
        push 0
        or eax, 0FFFFFFFFh
        xor ecx, ecx
        call sub_520490
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
