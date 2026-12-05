extern "C" void NetConsole_Get();
extern "C" void sub_60AAD0();
extern "C" void *dword_8F372C;
extern "C" void *dword_9141C4;

extern "C" __declspec(naked) void __cdecl sub_4852C0()
{
    __asm
    {
        push    ebx
        push    esi
        push    edi
        mov     edi, ecx
        cmp     dword ptr [edi+1ECh], 0FFFFFFFFh
        jnz     short L_4852DF
        mov     ecx, dword_9141C4
        mov     eax, [ecx]
        call    dword ptr [eax+5Ch]
        mov     [edi+1ECh], eax
    L_4852DF:
        mov     ecx, dword_9141C4
        mov     edx, [ecx]
        call    dword ptr [edx+5Ch]
        mov     ebx, eax
        mov     eax, [edi+1ECh]
        mov     esi, ebx
        sub     esi, eax
        call    NetConsole_Get
        mov     [eax], esi
        mov     edx, [edi+1ECh]
        mov     esi, [edi+490h]
        mov     eax, ebx
        sub     eax, edx
        push    eax
        call    sub_60AAD0
        mov     esi, [edi+1ECh]
        mov     ecx, ebx
        sub     ecx, esi
        mov     esi, [edi+48Ch]
        push    ecx
        call    sub_60AAD0
        mov     ecx, [edi+1ECh]
        mov     esi, [edi+488h]
        sub     ebx, ecx
        push    ebx
        call    sub_60AAD0
        mov     ecx, dword_8F372C
        mov     edx, [ecx]
        call    dword ptr [edx+64h]
        pop     edi
        pop     esi
        xor     eax, eax
        pop     ebx
        retn
    }
}
