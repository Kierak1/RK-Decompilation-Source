// Fallback naked assembly for 0x0050B280 (sub_50B280).
extern "C" int off_809388;
extern "C" int off_809510;
extern "C" void sub_57E320();

extern "C" __declspec(naked) void sub_50B280()
{
    __asm
    {
        test eax, eax
        push esi
        jz L50B2C0
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L50B2C0
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L50B2C2
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L50B2C2
        mov eax, dword ptr off_809388
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L50B2C4
        L50B2C0:
        xor esi, esi
        L50B2C2:
        xor eax, eax
        L50B2C4:
        test esi, esi
        jz L50B2DF
        test eax, eax
        jnz L50B2DF
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0F4h]
        push 0
        push esi
        call sub_57E320
        L50B2DF:
        mov al, 1
        pop esi
        ret
    }
}
