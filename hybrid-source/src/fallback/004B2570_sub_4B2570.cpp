// Fallback naked assembly for 0x004B2570 (sub_4B2570).
extern "C" void j__free();
extern "C" int off_7E075C;
extern "C" void sub_4B2AE0();
extern "C" void sub_4FF730();

extern "C" __declspec(naked) void sub_4B2570()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebp+8Ch]
        push esi
        push edi
        mov edi, 10h
        cmp eax, edi
        jb L4B2593
        mov eax, dword ptr [ebp+78h]
        push eax
        call j__free
        add esp, 4
        L4B2593:
        xor ebx, ebx
        mov esi, 0Fh
        mov dword ptr [ebp+8Ch], esi
        mov dword ptr [ebp+88h], ebx
        mov byte ptr [ebp+78h], bl
        cmp dword ptr [ebp+70h], edi
        jb L4B25BA
        mov ecx, dword ptr [ebp+5Ch]
        push ecx
        call j__free
        add esp, 4
        L4B25BA:
        mov dword ptr [ebp+70h], esi
        mov dword ptr [ebp+6Ch], ebx
        mov byte ptr [ebp+5Ch], bl
        mov eax, dword ptr [ebp+40h]
        cmp eax, ebx
        jz L4B25D3
        push eax
        call j__free
        add esp, 4
        L4B25D3:
        lea esi, [ebp+30h]
        mov dword ptr [ebp+40h], ebx
        mov dword ptr [ebp+44h], ebx
        mov dword ptr [ebp+48h], ebx
        call sub_4FF730
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        mov dword ptr [esi+4], ebx
        mov eax, dword ptr [ebp+18h]
        add esp, 4
        cmp eax, ebx
        jz L4B2603
        push eax
        call j__free
        add esp, 4
        L4B2603:
        lea edi, [ebp+8]
        mov dword ptr [ebp+18h], ebx
        mov dword ptr [ebp+1Ch], ebx
        mov dword ptr [ebp+20h], ebx
        call sub_4B2AE0
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+4], ebx
        pop edi
        pop esi
        mov dword ptr [ebp+0], offset off_7E075C
        pop ebp
        pop ebx
        ret 4
    }
}
