// Fallback naked assembly for 0x00434A70 (sub_434A70).
extern "C" int dword_A6FB18;
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_58CAC0();

extern "C" __declspec(naked) void sub_434A70()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, dword ptr dword_A6FB18
        push edi
        mov edi, ecx
        jnz L434A84
        mov esi, dword ptr [edi+754h]
        L434A84:
        test esi, esi
        jl L434A8B
        dec esi
        jmp L434A9B
        L434A8B:
        mov ecx, edi
        neg esi
        call sub_5694A0
        call sub_58CAC0
        mov esi, eax
        L434A9B:
        mov al, byte ptr [edi+194h]
        test al, al
        jnz L434AD2
        mov eax, edi
        call sub_5696A0
        mov eax, dword ptr [edi+198h]
        test eax, eax
        jnz L434ACB
        mov ecx, dword ptr [edi+90h]
        test ecx, ecx
        jz L434ACB
        call sub_5694A0
        mov dword ptr [edi+198h], eax
        L434ACB:
        mov byte ptr [edi+194h], 1
        L434AD2:
        mov eax, dword ptr [edi+198h]
        test eax, eax
        jz L434B1F
        mov ecx, edi
        call sub_5694A0
        mov ecx, dword ptr [eax+esi*4+0E14h]
        test ecx, ecx
        jz L434B1F
        mov ecx, edi
        call sub_5694A0
        mov eax, dword ptr [eax+esi*4+0E14h]
        mov eax, dword ptr [eax+1Ch]
        mov edi, dword ptr [edi+224h]
        cmp edi, eax
        jle L434B0B
        mov eax, edi
        L434B0B:
        imul eax, 64h
        cdq
        idiv dword ptr [esp+0Ch]
        test eax, eax
        jnz L434B24
        pop edi
        mov eax, 3E8h
        pop esi
        ret
        L434B1F:
        mov eax, 2710h
        L434B24:
        pop edi
        pop esi
        ret
    }
}
