// Fallback naked assembly for 0x0058B0B0 (sub_58B0B0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_58A4A0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_58B0B0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        dec ecx
        mov dword ptr [eax], ecx
        mov edx, ecx
        mov cl, byte ptr [edx]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        push esi
        jz L58B0E0
        mov esi, dword ptr dword_903AC8
        push edi
        mov edi, dword ptr [esi+1Ch]
        movzx edx, dx
        sub edi, edx
        mov dword ptr [esi+1Ch], edi
        pop edi
        jmp L58B0ED
        L58B0E0:
        mov edx, dword ptr dword_903AC8
        mov dword ptr [edx+1Ch], 0
        L58B0ED:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov esi, dword ptr [edx]
        add edx, 0FFFFFFF8h
        mov dword ptr [eax], edx
        mov eax, dword ptr [edx]
        mov edx, dword ptr [edx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L58B126
        add eax, edx
        jz L58B126
        neg cl
        lea edx, [esi+4]
        push edx
        push eax
        sbb ecx, ecx
        add ecx, 4
        call sub_58A4A0
        add esp, 8
        L58B126:
        test esi, esi
        jz L58B142
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L58B142
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L58B142:
        xor eax, eax
        pop esi
        ret
    }
}
