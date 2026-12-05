// Fallback naked assembly for 0x0061FF20 (sub_61FF20).
extern "C" __declspec(naked) void sub_61FF20()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+8h]
        cmp edi, ecx
        jz L61FF4B
        push esi
        mov esi, dword ptr [ebx+8]
        cmp ecx, esi
        mov edx, edi
        jz L61FF47
        push ebp
        L61FF38:
        mov ebp, dword ptr [ecx]
        mov dword ptr [edx], ebp
        add ecx, 4
        add edx, 4
        cmp ecx, esi
        jnz L61FF38
        pop ebp
        L61FF47:
        mov dword ptr [ebx+8], edx
        pop esi
        L61FF4B:
        mov dword ptr [eax], edi
        pop edi
        ret 8
    }
}
