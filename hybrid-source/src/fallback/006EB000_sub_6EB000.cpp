// Fallback naked assembly for 0x006EB000 (sub_6EB000).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7026D0();
extern "C" void sub_70C180();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6EB000()
{
    __asm
    {
        push esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [ecx+4ACh], 0
        push edi
        mov ecx, offset word_7D8748
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov edi, eax
        add esp, 4
        mov ecx, edi
        mov eax, offset word_7D8748
        call sub_712820
        mov al, byte ptr [esi+60h]
        test al, al
        jz L6EB07D
        mov eax, dword ptr [esi+48h]
        test eax, eax
        jz L6EB07D
        mov eax, dword ptr [esi+1654h]
        test eax, eax
        jnz L6EB053
        mov eax, dword ptr [esi+1660h]
        test eax, eax
        jz L6EB07D
        L6EB053:
        push edi
        mov eax, 2
        mov ecx, esi
        call sub_70C180
        mov eax, dword ptr [esi+2BA4h]
        add esp, 4
        test eax, eax
        jz L6EB07D
        cmp eax, 5
        jz L6EB07D
        push 1
        push esi
        call sub_7026D0
        add esp, 8
        L6EB07D:
        push edi
        call _free
        add esp, 4
        pop edi
        pop esi
        ret
    }
}
