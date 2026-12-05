// Fallback naked assembly for 0x004AF970 (sub_4AF970).
extern "C" void j__free();
extern "C" void sub_4AF8A0();

extern "C" __declspec(naked) void sub_4AF970()
{
    __asm
    {
        mov eax, dword ptr [edi+4]
        push ebp
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp esi, eax
        mov ebp, dword ptr [esi]
        jz L4AF9A5
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [esi]
        mov dword ptr [edx+4], eax
        mov eax, esi
        call sub_4AF8A0
        push esi
        call j__free
        mov eax, dword ptr [edi+8]
        add esp, 4
        dec eax
        mov dword ptr [edi+8], eax
        L4AF9A5:
        pop esi
        mov dword ptr [ebx], ebp
        mov eax, ebx
        pop ebp
        ret 4
    }
}
