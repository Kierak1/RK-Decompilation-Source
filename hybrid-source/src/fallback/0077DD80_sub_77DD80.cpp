// Fallback naked assembly for 0x0077DD80 (sub_77DD80).
extern "C" void _malloc();
extern "C" void sub_77DFE0();
extern "C" int sub_780670;
extern "C" void sub_782870();
extern "C" void sub_78F970();
extern "C" void sub_790770();
extern "C" void sub_7907E0();

extern "C" __declspec(naked) void sub_77DD80()
{
    __asm
    {
        push esi
        push edi
        push 1D4h
        call _malloc
        mov esi, eax
        xor edi, edi
        add esp, 4
        cmp esi, edi
        jz $+577
        push ebx
        lea eax, [esi+0D0h]
        push ebp
        push eax
        mov dword ptr [esi+0D8h], offset sub_780670
        call sub_7907E0
        mov dword ptr [esi], edi
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+28h], edi
        mov dword ptr [esi+2Ch], edi
        mov dword ptr [esi+30h], edi
        mov dword ptr [esi+34h], edi
        mov dword ptr [esi+38h], edi
        mov dword ptr [esi+3Ch], edi
        mov dword ptr [esi+40h], edi
        mov dword ptr [esi+44h], edi
        mov dword ptr [esi+48h], edi
        mov dword ptr [esi+4Ch], edi
        mov dword ptr [esi+50h], edi
        mov dword ptr [esi+54h], edi
        mov dword ptr [esi+58h], edi
        mov dword ptr [esi+5Ch], edi
        mov dword ptr [esi+60h], esi
        mov dword ptr [esi+64h], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        mov dword ptr [esi+10h], edi
        lea edx, [esi+194h]
        mov dword ptr [esi+18h], edi
        xor ecx, ecx
        mov dword ptr [esi+1Ch], edi
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+104h], edi
        mov dword ptr [esi+108h], edi
        mov dword ptr [esi+0F8h], edi
        mov dword ptr [esi+0FCh], edi
        mov dword ptr [esi+100h], edi
        mov dword ptr [edx], ecx
        push 100h
        mov dword ptr [edx+4], ecx
        mov dword ptr [esi+0DCh], edi
        mov dword ptr [esi+0E0h], edi
        mov dword ptr [esi+0E4h], edi
        mov dword ptr [esi+0E8h], edi
        mov dword ptr [esi+0ECh], edi
        mov dword ptr [esi+0F4h], edi
        mov dword ptr [esi+178h], edi
        mov dword ptr [esi+17Ch], edi
        mov dword ptr [esi+184h], edi
        mov dword ptr [esi+180h], edi
        mov dword ptr [esi+188h], 10h
        call _malloc
        push 400h
        mov dword ptr [esi+190h], eax
        mov dword ptr [esi+18Ch], edi
        call _malloc
        mov ebp, dword ptr [esp+20h]
        lea ebx, [esi+19Ch]
        add esp, 0Ch
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+1C8h], edi
        mov dword ptr [esi+1C4h], edi
        mov dword ptr [esi+1CCh], edi
        mov dword ptr [esi+0C0h], edi
        mov dword ptr [esi+0CCh], edi
        mov dword ptr [esi+0C4h], edi
        mov dword ptr [esi+0C8h], edi
        mov byte ptr [esi+1D0h], 21h
        mov dword ptr [esi+0BCh], edi
        mov dword ptr [ebx], edi
        mov dword ptr [ebx+4], edi
        mov dword ptr [ebx+10h], edi
        mov dword ptr [ebx+0Ch], edi
        mov dword ptr [ebx+8], edi
        cmp ebp, edi
        mov dword ptr [esi+1B0h], edi
        mov dword ptr [esi+1B4h], edi
        mov dword ptr [esi+1C0h], edi
        mov dword ptr [esi+1BCh], edi
        mov dword ptr [esi+1B8h], edi
        jz L77DF3A
        L77DF02:
        mov eax, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [ebx+8]
        cmp eax, ecx
        jnz L77DF19
        push ebx
        call sub_782870
        add esp, 4
        test eax, eax
        jz L77DF3A
        L77DF19:
        mov ecx, dword ptr [ebx+0Ch]
        mov dl, byte ptr [ebp+0]
        mov byte ptr [ecx], dl
        mov eax, dword ptr [ebx+0Ch]
        inc eax
        inc ebp
        mov dword ptr [ebx+0Ch], eax
        mov ecx, eax
        mov al, byte ptr [ebp-1]
        test al, al
        jnz L77DF02
        mov eax, dword ptr [ebx+10h]
        mov dword ptr [ebx+10h], ecx
        jmp L77DF3C
        L77DF3A:
        xor eax, eax
        L77DF3C:
        lea ebx, [esi+110h]
        mov dword ptr [esi+0B8h], eax
        push ebx
        mov dword ptr [ebx+40h], edi
        mov dword ptr [ebx+44h], edi
        mov dword ptr [ebx+50h], edi
        mov dword ptr [ebx+4Ch], edi
        mov dword ptr [ebx+48h], edi
        call sub_790770
        lea ecx, [ebx+10h]
        push ecx
        call sub_790770
        lea edx, [ebx+20h]
        push edx
        call sub_790770
        lea eax, [ebx+30h]
        push eax
        call sub_790770
        add esp, 10h
        mov dword ptr [ebx+54h], 1
        mov dword ptr [ebx+58h], edi
        mov dword ptr [ebx+5Ch], edi
        mov dword ptr [ebx+60h], edi
        mov dword ptr [ebx+64h], edi
        mov eax, dword ptr [esi+190h]
        pop ebp
        cmp eax, edi
        pop ebx
        jz L77DFCD
        mov eax, dword ptr [esi+20h]
        cmp eax, edi
        jz L77DFCD
        cmp dword ptr [esp+0Ch], edi
        jz L77DFAF
        cmp dword ptr [esi+0B8h], edi
        jz L77DFCD
        L77DFAF:
        lea ecx, [esi+68h]
        push edi
        lea edx, [esi+6Ch]
        add eax, 400h
        push ecx
        push edx
        mov dword ptr [esi+24h], eax
        call sub_78F970
        add esp, 0Ch
        mov eax, esi
        pop edi
        pop esi
        ret
        L77DFCD:
        push esi
        call sub_77DFE0
        add esp, 4
        L77DFD6:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
