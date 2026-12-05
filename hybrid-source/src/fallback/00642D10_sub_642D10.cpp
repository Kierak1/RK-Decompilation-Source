// Fallback naked assembly for 0x00642D10 (sub_642D10).
extern "C" int off_809510;

extern "C" __declspec(naked) void sub_642D10()
{
    __asm
    {
        mov ecx, dword ptr [edi+8]
        test ecx, ecx
        jz L642DA8
        mov eax, dword ptr [edx+3Ch]
        test eax, eax
        jz L642DA8
        L642D26:
        cmp eax, ecx
        jz L642D37
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L642D26
        mov al, 1
        ret
        L642D37:
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edx+4]
        test ecx, ecx
        jz L642DA8
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push esi
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L642DA7
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L642DA7
        test dword ptr [esi+2Ch], 8000000h
        jnz L642DA7
        mov al, byte ptr [edi+4]
        test al, al
        jz L642D8A
        mov eax, dword ptr [esi]
        push 0
        push 0F4240h
        mov ecx, esi
        call dword ptr [eax+0BCh]
        pop esi
        mov al, 1
        ret
        L642D8A:
        mov eax, dword ptr [esi+250h]
        mov ecx, dword ptr [esi+244h]
        cmp eax, ecx
        jg L642D9C
        mov eax, ecx
        L642D9C:
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0A4h]
        L642DA7:
        pop esi
        L642DA8:
        mov al, 1
        ret
    }
}
