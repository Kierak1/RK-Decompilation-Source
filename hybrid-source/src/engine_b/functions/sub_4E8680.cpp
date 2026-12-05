// 0x4E8680, 61 bytes: __usercall(this in ESI) free two buffers and reset the string fields.
extern "C" void __cdecl j__free(void *block);

extern "C" __declspec(naked) void __cdecl sub_4E8680()
{
    __asm
    {
        mov eax, [esi + 34h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz clear_first
        push eax
        call j__free
        add esp, 4
    clear_first:
        mov [esi + 34h], ebx
        mov [esi + 38h], ebx
        mov [esi + 3Ch], ebx
        cmp dword ptr [esi + 28h], 10h
        jb reset_string
        mov eax, [esi + 14h]
        push eax
        call j__free
        add esp, 4
    reset_string:
        mov [esi + 24h], ebx
        mov dword ptr [esi + 28h], 0Fh
        mov [esi + 14h], bl
        pop ebx
        retn
    }
}
