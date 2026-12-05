// Fallback naked assembly for 0x0058DD20 (sub_58DD20).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58DD20()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        add eax, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [eax+8]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58DD4F
        add ecx, edx
        jnz L58DD6C
        L58DD4F:
        mov word ptr [esp+8h], 0FFFFh
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
        L58DD6C:
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+13Ch]
        test eax, eax
        mov edx, dword ptr [esi]
        jz L58DD86
        mov cx, word ptr [eax+8]
        mov word ptr [esp+8h], cx
        jmp L58DD8D
        L58DD86:
        mov word ptr [esp+8h], 0FFFFh
        L58DD8D:
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], eax
        add dword ptr [esi], 8
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
