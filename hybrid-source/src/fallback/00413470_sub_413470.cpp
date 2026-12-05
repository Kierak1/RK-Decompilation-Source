// Fallback naked assembly for 0x00413470 (sub_413470).
extern "C" void sub_412C60();
extern "C" void sub_416060();

extern "C" __declspec(naked) void sub_413470()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ecx
        push ebp
        mov ebp, dword ptr [esp+8h]
        jz L4134C0
        mov edx, dword ptr [esp+10h]
        push ebx
        mov ebx, dword ptr [ebp+8]
        push esi
        push edi
        push edx
        call sub_416060
        mov ebx, dword ptr [ebp+8]
        mov edi, eax
        add esp, 4
        cmp edi, ebx
        mov esi, edi
        jz L4134AC
        nop
        L4134A0:
        call sub_412C60
        add esi, 2Ch
        cmp esi, ebx
        jnz L4134A0
        L4134AC:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [ebp+8], edi
        pop edi
        pop esi
        pop ebx
        mov dword ptr [eax], ecx
        pop ebp
        ret 10h
        L4134C0:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], eax
        mov eax, ecx
        pop ebp
        ret 10h
    }
}
