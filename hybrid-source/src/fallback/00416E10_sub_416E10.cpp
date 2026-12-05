// Fallback naked assembly for 0x00416E10 (sub_416E10).
extern "C" void sub_596590();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_416E10()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+0Ch]
        add ecx, eax
        test cl, 3
        jnz L416E34
        mov ecx, dword ptr [ebx+8]
        add eax, 4
        shr eax, 2
        cmp ecx, eax
        ja L416E34
        push 1
        call sub_596590
        L416E34:
        mov eax, dword ptr [ebx+8]
        push esi
        mov esi, dword ptr [ebx+0Ch]
        push edi
        add esi, dword ptr [ebx+10h]
        mov edi, esi
        shr edi, 2
        cmp eax, edi
        ja L416E4A
        sub edi, eax
        L416E4A:
        mov edx, dword ptr [ebx+4]
        cmp dword ptr [edx+edi*4], 0
        jnz L416E63
        push 10h
        call sub_76B750
        mov ecx, dword ptr [ebx+4]
        add esp, 4
        mov dword ptr [ecx+edi*4], eax
        L416E63:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+edi*4]
        and esi, 3
        lea eax, [eax+esi*4]
        test eax, eax
        pop edi
        pop esi
        jz L416E7D
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [ecx]
        mov dword ptr [eax], edx
        L416E7D:
        inc dword ptr [ebx+10h]
        pop ebx
        ret 4
    }
}
