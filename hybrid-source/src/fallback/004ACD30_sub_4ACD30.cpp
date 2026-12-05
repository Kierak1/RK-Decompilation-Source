// Fallback naked assembly for 0x004ACD30 (sub_4ACD30).
extern "C" void sub_41A1E0();
extern "C" void sub_486560();

extern "C" __declspec(naked) void sub_4ACD30()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        cmp dword ptr [ebx+18h], 10h
        mov ecx, dword ptr [ebx+14h]
        push ebp
        push esi
        push edi
        lea ebp, [ebx+4]
        jb L4ACD49
        mov eax, dword ptr [ebp+0]
        jmp L4ACD4B
        L4ACD49:
        mov eax, ebp
        L4ACD4B:
        mov edi, dword ptr [esp+18h]
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge L4ACD6A
        mov edx, ebx
        mov esi, edi
        call sub_486560
        L4ACD6A:
        cmp dword ptr [edi+18h], 10h
        mov ecx, dword ptr [edi+14h]
        jb L4ACD78
        mov eax, dword ptr [edi+4]
        jmp L4ACD7B
        L4ACD78:
        lea eax, [edi+4]
        L4ACD7B:
        mov esi, dword ptr [esp+1Ch]
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jge L4ACD98
        mov edx, edi
        call sub_486560
        L4ACD98:
        cmp dword ptr [ebx+18h], 10h
        mov ecx, dword ptr [ebx+14h]
        jb L4ACDA6
        mov eax, dword ptr [ebp+0]
        jmp L4ACDA8
        L4ACDA6:
        mov eax, ebp
        L4ACDA8:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge L4ACDC3
        mov edx, ebx
        mov esi, edi
        call sub_486560
        L4ACDC3:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
