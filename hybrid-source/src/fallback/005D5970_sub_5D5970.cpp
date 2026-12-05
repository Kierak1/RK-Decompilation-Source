// Fallback naked assembly for 0x005D5970 (sub_5D5970).
extern "C" char aAssetsInterfac_23;
extern "C" void sub_5D83B0();

extern "C" __declspec(naked) void sub_5D5970()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+58h]
        xor ebx, ebx
        cmp al, bl
        jz L5D59D4
        mov eax, dword ptr [esi+5Ch]
        cmp eax, ebx
        push edi
        lea edi, [esi+5Ch]
        jnz L5D5999
        push edi
        push offset aAssetsInterfac_23
        call sub_5D83B0
        add esp, 8
        L5D5999:
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esi+8]
        mov esi, dword ptr [esi+0Ch]
        lea edi, [esp+0Ch]
        push edi
        push esi
        push eax
        mov eax, dword ptr [esp+38h]
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+30h], bl
        mov byte ptr [esp+31h], 64h
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+60h]
        pop edi
        L5D59D4:
        pop esi
        pop ebx
        add esp, 1Ch
        ret 8
    }
}
