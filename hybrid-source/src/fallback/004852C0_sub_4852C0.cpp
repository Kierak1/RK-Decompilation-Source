// Fallback naked assembly for 0x004852C0 (sub_4852C0).
extern "C" void NetConsole_Get();
extern "C" int dword_8F372C;
extern "C" int dword_9141C4;
extern "C" void sub_60AAD0();

extern "C" __declspec(naked) void sub_4852C0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, ecx
        cmp dword ptr [edi+1ECh], 0FFFFFFFFh
        jnz L4852DF
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov dword ptr [edi+1ECh], eax
        L4852DF:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ebx, eax
        mov eax, dword ptr [edi+1ECh]
        mov esi, ebx
        sub esi, eax
        call NetConsole_Get
        mov dword ptr [eax], esi
        mov edx, dword ptr [edi+1ECh]
        mov esi, dword ptr [edi+490h]
        mov eax, ebx
        sub eax, edx
        push eax
        call sub_60AAD0
        mov esi, dword ptr [edi+1ECh]
        mov ecx, ebx
        sub ecx, esi
        mov esi, dword ptr [edi+48Ch]
        push ecx
        call sub_60AAD0
        mov ecx, dword ptr [edi+1ECh]
        mov esi, dword ptr [edi+488h]
        sub ebx, ecx
        push ebx
        call sub_60AAD0
        mov ecx, dword ptr dword_8F372C
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
