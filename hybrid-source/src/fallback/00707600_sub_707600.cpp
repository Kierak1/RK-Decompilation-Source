// Fallback naked assembly for 0x00707600 (sub_707600).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_707440();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_707600()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, ecx
        xor ebp, ebp
        cmp esi, ebp
        push edi
        mov ebx, eax
        jnz L707615
        mov dword ptr [esp+10h], ebp
        jmp L707635
        L707615:
        mov ecx, esi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov edi, eax
        add esp, 4
        mov ecx, edi
        mov eax, esi
        call sub_712820
        mov dword ptr [esp+10h], edi
        L707635:
        cmp ebx, ebp
        jz L707655
        mov ecx, ebx
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov ebp, eax
        add esp, 4
        mov ecx, ebp
        mov eax, ebx
        call sub_712820
        L707655:
        mov esi, dword ptr [esp+1Ch]
        test esi, esi
        jnz L707661
        xor edi, edi
        jmp L70767D
        L707661:
        mov ecx, esi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov edi, eax
        add esp, 4
        mov ecx, edi
        mov eax, esi
        call sub_712820
        L70767D:
        mov ebx, dword ptr [esp+20h]
        test ebx, ebx
        jnz L707689
        xor esi, esi
        jmp L7076A5
        L707689:
        mov ecx, ebx
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, ebx
        call sub_712820
        L7076A5:
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+28h]
        push eax
        mov eax, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esp+18h]
        push edx
        push eax
        mov eax, dword ptr [esp+44h]
        push esi
        push edi
        push ebp
        push ecx
        mov ecx, dword ptr [esp+38h]
        call sub_707440
        mov edx, dword ptr [esp+30h]
        push edx
        mov ebx, eax
        call _free
        push ebp
        call _free
        push edi
        call _free
        push esi
        call _free
        add esp, 30h
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        pop ecx
        ret
    }
}
