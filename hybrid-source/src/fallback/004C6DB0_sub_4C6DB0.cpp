// Fallback naked assembly for 0x004C6DB0 (sub_4C6DB0).
extern "C" void j__free();
extern "C" void sub_645890();

extern "C" __declspec(naked) void sub_4C6DB0()
{
    __asm
    {
        mov eax, dword ptr [edi+4]
        push ebp
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp esi, eax
        mov ebp, dword ptr [esi]
        jz L4C6DE3
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [esi]
        mov eax, dword ptr [esi+4]
        mov dword ptr [edx+4], eax
        call sub_645890
        push esi
        call j__free
        mov eax, dword ptr [edi+8]
        add esp, 4
        dec eax
        mov dword ptr [edi+8], eax
        L4C6DE3:
        pop esi
        mov dword ptr [ebx], ebp
        mov eax, ebx
        pop ebp
        ret 4
    }
}
