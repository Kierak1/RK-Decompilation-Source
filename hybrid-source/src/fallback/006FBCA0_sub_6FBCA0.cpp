// Fallback naked assembly for 0x006FBCA0 (sub_6FBCA0).
extern "C" void j__atol();
extern "C" int jpt_6FBCBB;

extern "C" __declspec(naked) void sub_6FBCA0()
{
    __asm
    {
        cmp dword ptr [eax], 0
        jz L6FBD1E
        push esi
        lea esi, [eax+4]
        align 16
        L6FBCB0:
        mov eax, dword ptr [esi-4]
        add eax, 0FFFFFFFEh
        cmp eax, 0Ch
        ja L6FBD13
        jmp dword ptr jpt_6FBCBB[eax*4]
        mov eax, dword ptr [esi]
        mov dword ptr [edi], eax
        jmp L6FBD13
        cmp dword ptr [esi], 0
        jz L6FBCE2
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6FBCE2
        push eax
        call j__atol
        add esp, 4
        mov dword ptr [edi+1Ch], eax
        jmp L6FBD13
        L6FBCE2:
        mov dword ptr [edi+1Ch], 0
        jmp L6FBD13
        mov ecx, dword ptr [esi]
        mov dword ptr [edi+4], ecx
        jmp L6FBD13
        mov edx, dword ptr [esi]
        mov dword ptr [edi+8], edx
        jmp L6FBD13
        mov eax, dword ptr [esi]
        mov dword ptr [edi+0Ch], eax
        jmp L6FBD13
        mov ecx, dword ptr [esi]
        mov dword ptr [edi+10h], ecx
        jmp L6FBD13
        mov edx, dword ptr [esi]
        mov dword ptr [edi+14h], edx
        jmp L6FBD13
        mov eax, dword ptr [esi]
        mov dword ptr [edi+18h], eax
        L6FBD13:
        mov eax, dword ptr [esi+8]
        add esi, 0Ch
        test eax, eax
        jnz L6FBCB0
        pop esi
        L6FBD1E:
        ret
    }
}
