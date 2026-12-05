// Fallback naked assembly for 0x006CE930 (sub_6CE930).
extern "C" int off_7DF5CC;
extern "C" void sub_6A7150();
extern "C" void sub_6A7250();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6CE930()
{
    __asm
    {
        sub esp, 8
        push edi
        lea eax, [esp+4h]
        push eax
        lea ecx, [esp+0Ch]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        mov dword ptr [esp+14h], 0FFFFh
        mov dword ptr [esp+10h], 0
        call sub_6A7150
        push 108h
        mov edi, eax
        call sub_76B750
        add esp, 10h
        test eax, eax
        jz L6CE99F
        mov ecx, dword ptr [esp+14h]
        test ecx, ecx
        mov dword ptr [eax], offset off_7DF5CC
        jz L6CE993
        push esi
        lea esi, [eax+4]
        sub esi, ecx
        nop
        L6CE980:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L6CE980
        pop esi
        mov dword ptr [eax+104h], edi
        jmp L6CE9A1
        L6CE993:
        mov byte ptr [eax+4], 0
        mov dword ptr [eax+104h], edi
        jmp L6CE9A1
        L6CE99F:
        xor eax, eax
        L6CE9A1:
        push 0
        push eax
        mov eax, dword ptr [esp+18h]
        push eax
        call sub_6A7250
        add esp, 0Ch
        xor eax, eax
        pop edi
        add esp, 8
        ret
    }
}
