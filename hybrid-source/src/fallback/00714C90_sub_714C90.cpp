// Fallback naked assembly for 0x00714C90 (sub_714C90).
extern "C" int Source;
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_714C90()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, dword ptr [edi]
        push 18h
        call _malloc
        xor ebx, ebx
        add esp, 4
        cmp eax, ebx
        jnz L714CE0
        mov esi, dword ptr [edi]
        push 100h
        push offset Source
        push esi
        call _strncpy
        lea eax, [esi+4AAh]
        mov byte ptr [esi+0FFh], bl
        push eax
        mov ebx, 100h
        mov eax, esi
        call sub_71DE20
        add esp, 10h
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        ret
        L714CE0:
        cmp ebp, ebx
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], ecx
        jz L714D00
        mov edx, dword ptr [ebp+18h]
        mov dword ptr [eax+10h], edx
        jmp L714D03
        L714D00:
        mov dword ptr [eax+10h], ebx
        L714D03:
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+14h], ebx
        cmp dword ptr [esi+454h], ebx
        jnz L714D1B
        mov dword ptr [esi+454h], eax
        L714D1B:
        mov ecx, dword ptr [esi+458h]
        cmp ecx, ebx
        jz L714D28
        mov dword ptr [ecx+14h], eax
        L714D28:
        mov dword ptr [esi+458h], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
