// Fallback naked assembly for 0x00704200 (sub_704200).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_704200()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        mov ebx, dword ptr [eax+10h]
        push ebp
        push esi
        mov esi, dword ptr [ebx]
        test esi, esi
        push edi
        jnz L704215
        xor ebp, ebp
        jmp L704238
        L704215:
        mov ecx, esi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        mov eax, dword ptr [esp+18h]
        mov ebp, edi
        L704238:
        mov esi, dword ptr [ebx+4]
        test esi, esi
        jnz L704243
        xor edi, edi
        jmp L704264
        L704243:
        mov ecx, esi
        call sub_7128F0
        lea ecx, [eax+eax+2]
        push ecx
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        mov eax, dword ptr [esp+18h]
        L704264:
        mov edx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [eax+4]
        push edx
        mov edx, dword ptr [esp+18h]
        push edi
        push ebp
        push ecx
        push edx
        call dword ptr [eax+8]
        push ebp
        call _free
        push edi
        call _free
        add esp, 1Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
