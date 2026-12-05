// Fallback naked assembly for 0x005B9C20 (sub_5B9C20).
extern "C" int dword_A6F1F8;
extern "C" int dword_A6F1FC;
extern "C" void sub_5B5BB0();
extern "C" void sub_5B9D20();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_5B9C20()
{
    __asm
    {
        mov eax, dword ptr [edi+164h]
        sub esp, 14h
        test eax, eax
        jz L5B9D17
        mov eax, dword ptr [edi+14Ch]
        test eax, eax
        jnz L5B9C57
        mov eax, dword ptr [edi+104h]
        test eax, eax
        jz L5B9D17
        mov al, byte ptr [edi+108h]
        test al, al
        jz L5B9D17
        L5B9C57:
        push esi
        xor esi, esi
        align 16
        L5B9C60:
        mov ecx, dword ptr dword_A6F1F8
        test ecx, ecx
        jz L5B9CB3
        mov eax, dword ptr dword_A6F1FC
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L5B9CB3
        mov edx, dword ptr [edi+0Ch]
        mov ecx, dword ptr [ecx+esi*4]
        mov eax, dword ptr [ecx]
        push edx
        mov edx, dword ptr [edi+8]
        push edx
        call dword ptr [eax+38h]
        test al, al
        jnz L5B9C8F
        inc esi
        jmp L5B9C60
        L5B9C8F:
        mov eax, dword ptr dword_A6F1F8
        mov esi, dword ptr [eax+esi*4]
        test esi, esi
        jz L5B9CB3
        mov dword ptr [esi+74h], 8
        mov ecx, dword ptr [esi+70h]
        mov edx, dword ptr [ecx+4]
        add esi, 58h
        push edx
        push 4Dh
        call sub_60B5C0
        L5B9CB3:
        lea eax, [edi+8]
        call sub_5B5BB0
        test eax, eax
        mov word ptr [esp+4h], 0FFFFh
        pop esi
        jz L5B9CCF
        mov ax, word ptr [eax+8]
        mov word ptr [esp], ax
        L5B9CCF:
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz L5B9CFB
        mov ecx, eax
        mov edx, dword ptr [ecx]
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        add ecx, dword ptr [edi+28h]
        mov edx, dword ptr [edi+2Ch]
        mov dword ptr [esp+4h], ecx
        add edx, dword ptr [eax+4]
        mov dword ptr [esp+8h], edx
        lea eax, [esp+4h]
        jmp L5B9CFE
        L5B9CFB:
        lea eax, [edi+10h]
        L5B9CFE:
        lea ecx, [esp]
        push ecx
        push eax
        push edi
        call sub_5B9D20
        mov dword ptr [edi+28h], 0
        mov dword ptr [edi+2Ch], 0
        L5B9D17:
        add esp, 14h
        ret
    }
}
