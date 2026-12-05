// Fallback naked assembly for 0x006CC1D0 (sub_6CC1D0).
extern "C" int dword_80DA4C;
extern "C" void sub_6BEC20();
extern "C" void sub_6CC050();

extern "C" __declspec(naked) void sub_6CC1D0()
{
    __asm
    {
        sub esp, 190h
        push edi
        mov edi, ecx
        mov al, byte ptr [edi+0D1h]
        test al, al
        jnz L6CC2A0
        mov al, byte ptr [edi+0A8h]
        test al, al
        mov byte ptr [edi+0D1h], 1
        jz L6CC25F
        push ebp
        push esi
        lea ebp, [edi+88h]
        mov esi, 0Ah
        L6CC205:
        mov eax, dword ptr [edi+3Ch]
        mov ecx, dword ptr [edi+30h]
        mov dword ptr [esp+18h], eax
        shl eax, 0Dh
        xor eax, ecx
        xor eax, 73616EF4h
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [edi+0ACh]
        test eax, eax
        mov dword ptr [esp+14h], 5
        mov dword ptr [esp+10h], 0
        jz L6CC23C
        mov eax, dword ptr [eax+34h]
        jmp L6CC23F
        L6CC23C:
        mov eax, dword ptr [edi+34h]
        L6CC23F:
        mov edx, dword ptr [eax]
        push 0
        push ebp
        lea ecx, [esp+14h]
        push ecx
        mov ecx, dword ptr dword_80DA4C
        push ecx
        lea ecx, [esp+20h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+18h]
        dec esi
        jnz L6CC205
        pop esi
        pop ebp
        L6CC25F:
        mov eax, dword ptr [edi+0ACh]
        test eax, eax
        jnz L6CC294
        mov al, byte ptr [edi+38h]
        test al, al
        mov ecx, dword ptr [edi+34h]
        jz L6CC28C
        mov edx, dword ptr [ecx]
        call dword ptr [edx+3Ch]
        call sub_6CC050
        mov ecx, edi
        call sub_6BEC20
        pop edi
        add esp, 190h
        ret
        L6CC28C:
        mov eax, dword ptr [ecx]
        push 0
        push ecx
        call dword ptr [eax+34h]
        L6CC294:
        call sub_6CC050
        mov ecx, edi
        call sub_6BEC20
        L6CC2A0:
        pop edi
        add esp, 190h
        ret
    }
}
