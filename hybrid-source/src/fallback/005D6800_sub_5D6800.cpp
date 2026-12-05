// Fallback naked assembly for 0x005D6800 (sub_5D6800).
extern "C" int SEH_7929F8;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5D6800()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7929F8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        xor ebx, ebx
        mov dword ptr [esp+18h], ebx
        mov edi, dword ptr [esp+28h]
        lea esi, [edi+8]
        align 16
        L5D6830:
        test edi, edi
        jnz L5D6838
        xor eax, eax
        jmp L5D6841
        L5D6838:
        mov eax, dword ptr [esp+2Ch]
        sub eax, edi
        sar eax, 3
        L5D6841:
        dec eax
        cmp ebx, eax
        push 0FFFFh
        jnb L5D6871
        mov ecx, dword ptr [esp+38h]
        movsx edx, word ptr [esi+4]
        mov eax, dword ptr [ebp+0]
        push ecx
        movsx ecx, word ptr [esi]
        push edx
        movsx edx, word ptr [esi-4]
        push ecx
        movsx ecx, word ptr [esi-8]
        push edx
        push ecx
        mov ecx, ebp
        call dword ptr [eax+38h]
        inc ebx
        add esi, 8
        jmp L5D6830
        L5D6871:
        mov eax, dword ptr [esp+38h]
        movsx ecx, word ptr [edi+4]
        mov edx, dword ptr [ebp+0]
        push eax
        movsx eax, word ptr [edi]
        push ecx
        movsx ecx, word ptr [edi+ebx*8+4]
        push eax
        movsx eax, word ptr [edi+ebx*8]
        push ecx
        push eax
        mov ecx, ebp
        call dword ptr [edx+38h]
        push edi
        call j__free
        mov ecx, dword ptr [esp+14h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
