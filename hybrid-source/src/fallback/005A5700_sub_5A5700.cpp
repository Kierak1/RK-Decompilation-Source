// Fallback naked assembly for 0x005A5700 (sub_5A5700).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_5A3910();
extern "C" void sub_5A4FB0();

extern "C" __declspec(naked) void sub_5A5700()
{
    __asm
    {
        sub esp, 1Ch
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+28h]
        mov eax, dword ptr [ebp+0]
        mov bl, byte ptr [eax-1]
        push esi
        push edi
        lea edi, [eax-5]
        test bl, bl
        setnz cl
        mov dword ptr [esp+18h], edi
        sub edi, 4
        mov dword ptr [esp+1Ch], edi
        dec edi
        mov dword ptr [esp+20h], edi
        sub edi, 4
        mov dword ptr [esp+28h], edi
        sub edi, 4
        mov eax, dword ptr [edi-8]
        mov dword ptr [esp+24h], edi
        sub edi, 8
        mov byte ptr [esp+14h], cl
        mov ecx, dword ptr [edx+1Ch]
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [edi+4]
        jz L5A5767
        add eax, ecx
        mov dword ptr [esp+10h], eax
        jmp L5A576F
        L5A5767:
        mov dword ptr [esp+10h], 0
        L5A576F:
        mov eax, dword ptr [edi-8]
        mov ecx, dword ptr [edi-4]
        sub edi, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A578D
        lea esi, [eax+ecx]
        test esi, esi
        jnz L5A57A4
        L5A578D:
        mov dword ptr [ebp+0], edi
        mov byte ptr [edi], 0
        mov eax, dword ptr [ebp+0]
        pop edi
        inc eax
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 1Ch
        ret
        L5A57A4:
        lea ebx, [esp+30h]
        mov word ptr [esp+30h], 0FFFFh
        call sub_5A3910
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+1Ch]
        push 5
        push ebp
        push edi
        push ecx
        mov ecx, dword ptr [eax]
        push edx
        mov edx, dword ptr [esp+34h]
        mov bl, byte ptr [edx]
        push ecx
        mov ecx, dword ptr [esp+3Ch]
        mov edx, dword ptr [ecx]
        test bl, bl
        setnz al
        push eax
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [eax]
        push 0
        push edx
        push ecx
        mov ecx, dword ptr [esp+38h]
        push esi
        call sub_5A4FB0
        add esp, 2Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret
    }
}
