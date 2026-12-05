// Fallback naked assembly for 0x00704180 (sub_704180).
extern "C" void _free();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_704180()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jz L7041A2
        call sub_702070
        test eax, eax
        mov esi, dword ptr [esp+10h]
        mov dword ptr [esi+4], eax
        jnz L7041AD
        pop edi
        pop esi
        pop ebx
        ret
        L7041A2:
        mov esi, dword ptr [esp+10h]
        mov dword ptr [esi+4], 0
        L7041AD:
        mov edi, dword ptr [ebx]
        test edi, edi
        jz L7041D0
        call sub_702070
        test eax, eax
        mov dword ptr [esi], eax
        jnz L7041D6
        mov eax, dword ptr [esi+4]
        push eax
        call _free
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L7041D0:
        mov dword ptr [esi], 0
        L7041D6:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}
