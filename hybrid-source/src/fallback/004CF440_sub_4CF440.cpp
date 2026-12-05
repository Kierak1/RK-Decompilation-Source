// Fallback naked assembly for 0x004CF440 (sub_4CF440).
extern "C" int dword_8F36F0;
extern "C" int off_809510;
extern "C" void sub_4CF0D0();
extern "C" void sub_4D4130();
extern "C" int unk_A6F0C4;

extern "C" __declspec(naked) void sub_4CF440()
{
    __asm
    {
        sub esp, 0Ch
        test eax, eax
        jz L4CF4D3
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L4CF4D3
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edi
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L4CF4CC
        mov eax, dword ptr dword_8F36F0
        mov dword ptr [esp+4h], eax
        test dword ptr [edi+2Ch], 8000000h
        jnz L4CF4CC
        xor ecx, ecx
        mov cx, word ptr [edi+8]
        push ebx
        push esi
        lea edx, [esp+10h]
        push edx
        lea ebx, [esp+10h]
        mov eax, offset unk_A6F0C4
        mov dword ptr [esp+10h], ecx
        call sub_4D4130
        mov esi, dword ptr [edi+2Ch]
        and esi, 800000h
        neg esi
        sbb esi, esi
        and esi, edi
        mov eax, esi
        call sub_4CF0D0
        mov edx, dword ptr [esi]
        movzx eax, al
        mov ecx, esi
        mov dword ptr [esi+3A8h], eax
        call dword ptr [edx+60h]
        pop esi
        pop ebx
        mov al, 1
        pop edi
        add esp, 0Ch
        ret
        L4CF4CC:
        mov al, 1
        pop edi
        add esp, 0Ch
        ret
        L4CF4D3:
        mov al, 1
        add esp, 0Ch
        ret
    }
}
