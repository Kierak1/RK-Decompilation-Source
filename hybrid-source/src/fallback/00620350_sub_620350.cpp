// Fallback naked assembly for 0x00620350 (sub_620350).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_620350()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx+10h]
        cmp eax, 4BA74BDh
        jb L6203A1
        mov ecx, dword ptr [ecx+1Ch]
        add ecx, 4BA74BCh
        cmp eax, ecx
        ja L6203A1
        push esi
        mov esi, dword ptr [edx+8]
        mov eax, dword ptr [esi]
        test eax, eax
        jz L620383
        cmp byte ptr [eax], 1
        jnz L620383
        push eax
        call j__free
        add esp, 4
        L620383:
        mov ecx, dword ptr [esi+4]
        test ecx, ecx
        jz L620397
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+4], 0
        L620397:
        push esi
        call j__free
        add esp, 4
        pop esi
        L6203A1:
        ret 4
    }
}
