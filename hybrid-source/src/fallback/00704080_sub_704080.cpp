// Fallback naked assembly for 0x00704080 (sub_704080).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_704080()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebx+10h]
        push esi
        mov esi, dword ptr [eax]
        test esi, esi
        push edi
        jnz L704094
        xor edi, edi
        jmp L7040B1
        L704094:
        mov ecx, esi
        call sub_7128F0
        lea ecx, [eax+eax+2]
        push ecx
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        L7040B1:
        mov edx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [esp+10h]
        push edx
        push edi
        push eax
        call dword ptr [ebx+8]
        push edi
        call _free
        add esp, 10h
        pop edi
        pop esi
        pop ebx
        ret
    }
}
