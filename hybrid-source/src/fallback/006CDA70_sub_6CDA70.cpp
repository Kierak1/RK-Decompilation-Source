// Fallback naked assembly for 0x006CDA70 (sub_6CDA70).
extern "C" int dword_913E44;
extern "C" int off_80A85C;
extern "C" int off_80A878;
extern "C" void sub_6B4E90();
extern "C" void sub_6CD6F0();
extern "C" int sub_6CDA50;

extern "C" __declspec(naked) void sub_6CDA70()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+8]
        test eax, eax
        jnz L6CDA80
        xor eax, eax
        pop esi
        ret 4
        L6CDA80:
        push edi
        call sub_6B4E90
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [eax]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jnz L6CDAA4
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        ret 4
        L6CDAA4:
        mov eax, dword ptr [esi+8]
        xor ecx, ecx
        test eax, eax
        jz L6CDAC9
        align 16
        L6CDAB0:
        cmp ecx, dword ptr [esi+4]
        jnb L6CDAC5
        mov dword ptr [edi+ecx*4], eax
        mov edx, dword ptr [esi+14h]
        mov eax, dword ptr [eax+edx]
        inc ecx
        test eax, eax
        jnz L6CDAB0
        jmp L6CDAC9
        L6CDAC5:
        test eax, eax
        jnz L6CDAD4
        L6CDAC9:
        mov edx, dword ptr [esi+4]
        cmp ecx, edx
        jnz L6CDADB
        test eax, eax
        jz L6CDAF2
        L6CDAD4:
        mov edx, dword ptr [esi+4]
        cmp ecx, edx
        jnz L6CDAF2
        L6CDADB:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr off_80A878
        pop edi
        pop esi
        ret 4
        L6CDAF2:
        mov eax, dword ptr [esp+0Ch]
        push offset sub_6CDA50
        push edx
        push 4
        push edi
        mov dword ptr dword_913E44, eax
        call sub_6CD6F0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi+8], ecx
        mov eax, dword ptr [edi+edx*4-4]
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [eax+ecx], 0
        mov edx, dword ptr [esi+4]
        add esp, 10h
        xor eax, eax
        dec edx
        mov dword ptr dword_913E44, 0
        jz L6CDB4C
        push ebx
        L6CDB35:
        mov ecx, dword ptr [edi+eax*4]
        mov ebx, dword ptr [edi+eax*4+4]
        mov edx, dword ptr [esi+14h]
        mov dword ptr [ecx+edx], ebx
        mov ecx, dword ptr [esi+4]
        inc eax
        dec ecx
        cmp eax, ecx
        jb L6CDB35
        pop ebx
        L6CDB4C:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
