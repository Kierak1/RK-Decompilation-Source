// 0x4E8650, 48 bytes: __usercall(this in ESI) free two buffers and reset the string fields.
extern "C" void __cdecl j__free(void *block);
extern "C" void __cdecl j_j__free(void *block);

extern "C" __declspec(naked) int __cdecl sub_4E8650()
{
    __asm
    {
        mov eax, [esi + 28h]
        push eax
        call j_j__free
        mov eax, [esi + 24h]
        add esp, 4
        cmp eax, 10h
        jb reset
        mov ecx, [esi + 10h]
        push ecx
        call j__free
        add esp, 4
    reset:
        xor eax, eax
        mov dword ptr [esi + 24h], 0Fh
        mov [esi + 20h], eax
        mov [esi + 10h], al
        retn
    }
}
