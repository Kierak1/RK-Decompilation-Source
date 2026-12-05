// Fallback naked assembly for 0x005C2BD0 (sub_5C2BD0).
extern "C" void j__free();
extern "C" int off_7CEF08;
extern "C" int off_7E075C;
extern "C" void sub_4FF730();

extern "C" __declspec(naked) void sub_5C2BD0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [edi+8]
        push esi
        mov dword ptr [edi], offset off_7CEF08
        mov esi, dword ptr [ebx]
        cmp esi, ebx
        jz L5C2BF3
        L5C2BE1:
        mov eax, dword ptr [esi+8]
        push eax
        call j__free
        mov esi, dword ptr [esi]
        add esp, 4
        cmp esi, ebx
        jnz L5C2BE1
        L5C2BF3:
        cmp dword ptr [edi+44h], 10h
        jb L5C2C05
        mov ecx, dword ptr [edi+30h]
        push ecx
        call j__free
        add esp, 4
        L5C2C05:
        xor ebx, ebx
        mov esi, 0Fh
        mov dword ptr [edi+44h], esi
        mov dword ptr [edi+40h], ebx
        mov byte ptr [edi+30h], bl
        cmp dword ptr [edi+28h], 10h
        jb L5C2C27
        mov edx, dword ptr [edi+14h]
        push edx
        call j__free
        add esp, 4
        L5C2C27:
        mov dword ptr [edi+28h], esi
        mov dword ptr [edi+24h], ebx
        lea esi, [edi+4]
        mov byte ptr [edi+14h], bl
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [esi+4], ebx
        pop esi
        mov dword ptr [edi], offset off_7E075C
        pop ebx
        ret
    }
}
