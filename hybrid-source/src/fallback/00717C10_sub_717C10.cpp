// Fallback naked assembly for 0x00717C10 (sub_717C10).
extern "C" void _malloc();
extern "C" void sub_702070();
extern "C" void sub_717CD0();

extern "C" __declspec(naked) void sub_717C10()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [ecx+100h]
        test eax, eax
        push ebp
        mov ebp, dword ptr [esp+8h]
        jnz L717C28
        mov eax, 1
        pop ebp
        ret
        L717C28:
        push esi
        mov esi, ebx
        call sub_717CD0
        push 0F0h
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [ebx+0Ch], eax
        jz L717CB8
        push edi
        mov edi, eax
        mov ecx, 3Ch
        mov esi, ebp
        rep movsd
        mov edi, dword ptr [ebp+0]
        call sub_702070
        mov edx, dword ptr [ebx+0Ch]
        mov dword ptr [edx], eax
        mov edi, dword ptr [ebp+4]
        call sub_702070
        mov ecx, dword ptr [ebx+0Ch]
        mov dword ptr [ecx+4], eax
        mov edi, dword ptr [ebp+8]
        call sub_702070
        mov edx, dword ptr [ebx+0Ch]
        mov dword ptr [edx+8], eax
        mov edi, dword ptr [ebp+0Ch]
        call sub_702070
        mov ecx, dword ptr [ebx+0Ch]
        mov dword ptr [ecx+0Ch], eax
        mov edi, dword ptr [ebp+10h]
        call sub_702070
        mov edx, dword ptr [ebx+0Ch]
        mov dword ptr [edx+10h], eax
        mov edi, dword ptr [ebp+14h]
        call sub_702070
        mov ecx, dword ptr [ebx+0Ch]
        mov dword ptr [ecx+14h], eax
        mov edi, dword ptr [ebp+0C8h]
        call sub_702070
        mov edx, dword ptr [ebx+0Ch]
        mov dword ptr [edx+0C8h], eax
        pop edi
        L717CB8:
        mov ecx, dword ptr [ebx+0Ch]
        xor eax, eax
        test ecx, ecx
        pop esi
        setnz al
        pop ebp
        ret
    }
}
