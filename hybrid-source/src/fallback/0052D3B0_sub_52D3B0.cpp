// Fallback naked assembly for 0x0052D3B0 (sub_52D3B0).
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_52D3B0()
{
    __asm
    {
        push ecx
        mov al, byte ptr [esi+8Fh]
        cmp al, 64h
        jnb L52D3F8
        inc al
        push ebp
        mov byte ptr [esi+8Fh], al
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+64h]
        mov edi, dword ptr [esi+18h]
        mov ecx, dword ptr [edi+4]
        movzx ebp, word ptr [esi+90h]
        mov eax, ebx
        mov dword ptr [esp+8h], ecx
        call sub_60AD70
        mov edx, dword ptr [esp+8h]
        add edx, ebp
        mov dword ptr [ebx+4], edx
        mov eax, dword ptr [esi+18h]
        push ebx
        call sub_60ACE0
        pop edi
        pop ebp
        L52D3F8:
        pop ecx
        ret
    }
}
