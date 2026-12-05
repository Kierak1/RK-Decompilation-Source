// Fallback naked assembly for 0x00493310 (sub_493310).
extern "C" int dword_80FF0C;
extern "C" int dword_80FF10;
extern "C" int dword_8E2934;
extern "C" int dword_8F36AC;
extern "C" int dword_8F36D8;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" void sub_486D00();
extern "C" void sub_5E9B60();
extern "C" void sub_60C1B0();
extern "C" int unk_A73CC0;

extern "C" __declspec(naked) void sub_493310()
{
    __asm
    {
        mov eax, dword ptr dword_903A84
        mov edx, dword ptr [esp+4h]
        sub esp, 8
        push ebx
        push ebp
        mov ebp, ecx
        mov ecx, dword ptr [eax+4C4h]
        cmp edx, ecx
        push esi
        push edi
        jl L493336
        mov ecx, dword ptr [eax+4CCh]
        cmp edx, ecx
        jle L49333A
        L493336:
        mov dword ptr [esp+1Ch], ecx
        L49333A:
        mov ecx, dword ptr [eax+4C8h]
        mov edx, dword ptr [esp+20h]
        cmp edx, ecx
        jge L49334E
        mov dword ptr [esp+20h], ecx
        jmp L49335C
        L49334E:
        mov eax, dword ptr [eax+4D0h]
        cmp edx, eax
        jle L49335C
        mov dword ptr [esp+20h], eax
        L49335C:
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+70h]
        mov ebx, dword ptr dword_8F36AC
        lea edi, [ebp+44h]
        call sub_486D00
        lea edx, [esp+10h]
        push edx
        lea eax, [esp+20h]
        call sub_5E9B60
        mov esi, dword ptr [ebp+0A0h]
        mov eax, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+3Ch]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        mov dword ptr dword_80FF0C, eax
        mov dword ptr dword_80FF10, ecx
        mov ecx, dword ptr [ebp+60h]
        test ecx, ecx
        pop ebp
        pop ebx
        jz L4933F3
        mov al, byte ptr [ecx]
        test al, al
        mov edx, offset unk_A73CC0
        jz L4933DB
        align 16
        L4933D0:
        mov byte ptr [edx], al
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        test al, al
        jnz L4933D0
        L4933DB:
        mov ecx, dword ptr dword_8E2934
        push 3E8h
        push offset unk_A73CC0
        mov byte ptr [edx], 0
        call sub_60C1B0
        L4933F3:
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+70E8h]
        mov eax, dword ptr [ecx]
        push offset unk_A73CC0
        call dword ptr [eax+1Ch]
        add esp, 8
        ret 8
    }
}
