// Fallback naked assembly for 0x00785CF0 (sub_785CF0).
extern "C" __declspec(naked) void sub_785CF0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebx
        push esi
        mov esi, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        push edi
        cmp ecx, esi
        jz L785D2A
        mov edi, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        L785D09:
        mov edx, dword ptr [ecx]
        cmp edx, edi
        jz L785D2A
        mov ebx, dword ptr [eax]
        movzx bx, byte ptr [ebx]
        mov word ptr [edx], bx
        mov edx, dword ptr [ecx]
        add edx, 2
        mov dword ptr [ecx], edx
        mov ebx, dword ptr [eax]
        inc ebx
        mov edx, ebx
        mov dword ptr [eax], ebx
        cmp edx, esi
        jnz L785D09
        L785D2A:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
