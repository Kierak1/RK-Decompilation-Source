// Fallback naked assembly for 0x006C41B0 (sub_6C41B0).
extern "C" int sub_6CD4D0;
extern "C" void sub_6CD5C0();

extern "C" __declspec(naked) void sub_6C41B0()
{
    __asm
    {
        push ecx
        test ecx, ecx
        mov eax, dword ptr [esi+24h]
        jz L6C41D9
        mov dword ptr [esp], ecx
        push offset sub_6CD4D0
        lea ecx, [esp+4h]
        push ecx
        push 8
        push eax
        mov eax, dword ptr [esi+2Ch]
        call sub_6CD5C0
        mov edx, dword ptr [esi+24h]
        add esp, 10h
        lea eax, [edx+eax*8]
        L6C41D9:
        cmp dword ptr [eax+4], edi
        jnb L6C41EA
        mov edi, edi
        L6C41E0:
        mov ecx, dword ptr [eax+0Ch]
        add eax, 8
        cmp ecx, edi
        jb L6C41E0
        L6C41EA:
        pop ecx
        ret
    }
}
