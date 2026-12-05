// Fallback naked assembly for 0x006A2F30 (sub_6A2F30).
extern "C" void sub_6A2E90();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6A2F30()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+0Ch]
        test eax, eax
        jz L6A2F74
        mov al, byte ptr [edi+18h]
        test al, al
        jnz L6A2F74
        push 8
        call sub_76B750
        mov ecx, dword ptr [edi+10h]
        mov dword ptr [eax], esi
        mov dword ptr [eax+4], 0
        mov edx, dword ptr [ecx+4]
        add esp, 4
        test edx, edx
        jz L6A2F6A
        mov edi, edi
        L6A2F60:
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jnz L6A2F60
        L6A2F6A:
        mov dword ptr [ecx+4], eax
        inc dword ptr [edi+0Ch]
        mov eax, esi
        pop edi
        ret
        L6A2F74:
        push esi
        call sub_6A2E90
        mov eax, esi
        pop edi
        ret
    }
}
