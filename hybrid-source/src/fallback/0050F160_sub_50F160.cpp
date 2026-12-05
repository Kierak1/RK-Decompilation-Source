// Fallback naked assembly for 0x0050F160 (sub_50F160).
extern "C" int SEH_79B4E2;
extern "C" char aCount;
extern "C" char aProperties;
extern "C" char aValue;
extern "C" int off_7B8950;
extern "C" void sub_4E7040();
extern "C" void sub_50F6A0();
extern "C" void sub_50F7E0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_50F160()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B4E2
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0A4h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0BCh]
        push esi
        lea eax, [esp+84h]
        mov ebx, ecx
        push eax
        mov ecx, edi
        call sub_6051E0
        lea ecx, [esp+64h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, edi
        mov dword ptr [esp+0BCh], 0
        call sub_6053F0
        mov byte ptr [esp+0B8h], 1
        mov eax, dword ptr [edi+10h]
        lea ecx, [esp+14h]
        xor esi, esi
        push offset aCount
        push ecx
        cmp eax, esi
        mov eax, dword ptr [edi]
        mov ecx, edi
        jnz $+199
        mov edx, dword ptr [ebp+8]
        mov dword ptr [esp+1Ch], edx
        call dword ptr [eax+44h]
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jz $+484
        L50F1F0:
        mov dx, word ptr [eax+0Ch]
        lea ecx, [esp+44h]
        mov word ptr [esp+18h], dx
        mov ax, word ptr [eax+0Eh]
        push ecx
        mov ebx, offset off_7B8950
        mov ecx, edi
        mov word ptr [esp+14h], ax
        call sub_6053F0
        mov esi, dword ptr [esp+0C4h]
        push esi
        lea eax, [esp+1Ch]
        mov byte ptr [esp+0BCh], 2
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        lea ecx, [esp+44h]
        push ecx
        mov byte ptr [esp+0BCh], 1
        call sub_6054E0
        lea edx, [esp+24h]
        push edx
        mov ebx, offset aValue
        mov ecx, edi
        call sub_6053F0
        push esi
        lea ecx, [esp+14h]
        mov byte ptr [esp+0BCh], 3
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+18h]
        lea edx, [esp+24h]
        push edx
        mov byte ptr [esp+0BCh], 1
        call sub_6054E0
        lea edx, [esp+0Ch]
        call sub_4E7040
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [esp+0Ch]
        cmp eax, ecx
        jnz $-155
        jmp $+317
        L50F296:
        call dword ptr [eax+44h]
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        push eax
        mov ecx, ebp
        call sub_50F7E0
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+8], esi
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax+8], eax
        cmp dword ptr [esp+14h], esi
        mov dword ptr [esp+1Ch], esi
        jz $+267
        align 16
        L50F2D0:
        lea ecx, [esp+24h]
        mov eax, 0FFFFh
        push ecx
        mov ebx, offset off_7B8950
        mov ecx, edi
        mov word ptr [esp+10h], ax
        mov word ptr [esp+1Ch], ax
        call sub_6053F0
        mov esi, dword ptr [esp+0C4h]
        push esi
        lea eax, [esp+10h]
        mov byte ptr [esp+0BCh], 4
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        lea ecx, [esp+24h]
        push ecx
        mov byte ptr [esp+0BCh], 1
        call sub_6054E0
        lea edx, [esp+44h]
        push edx
        mov ebx, offset aValue
        mov ecx, edi
        call sub_6053F0
        push esi
        lea ecx, [esp+1Ch]
        mov byte ptr [esp+0BCh], 5
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+18h]
        lea edx, [esp+44h]
        push edx
        mov byte ptr [esp+0BCh], 1
        call sub_6054E0
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        mov bl, byte ptr [eax+11h]
        test bl, bl
        mov si, word ptr [esp+0Ch]
        mov edx, ecx
        jnz L50F386
        align 16
        L50F370:
        cmp word ptr [eax+0Ch], si
        jnb L50F37B
        mov eax, dword ptr [eax+8]
        jmp L50F37F
        L50F37B:
        mov edx, eax
        mov eax, dword ptr [eax]
        L50F37F:
        mov bl, byte ptr [eax+11h]
        test bl, bl
        jz L50F370
        L50F386:
        cmp edx, ecx
        mov eax, edx
        jz L50F392
        cmp si, word ptr [edx+0Ch]
        jnb L50F3B0
        L50F392:
        mov word ptr [esp+10h], si
        push edx
        lea eax, [esp+14h]
        lea esi, [esp+24h]
        mov ecx, ebp
        mov word ptr [esp+16h], 0FFFFh
        call sub_50F6A0
        mov eax, dword ptr [eax]
        L50F3B0:
        mov cx, word ptr [esp+18h]
        mov word ptr [eax+0Eh], cx
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+14h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+1Ch], eax
        jnz $-248
        L50F3CE:
        lea edx, [esp+64h]
        push edx
        mov byte ptr [esp+0BCh], 0
        call sub_6054E0
        lea eax, [esp+84h]
        push eax
        mov dword ptr [esp+0BCh], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+0B0h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0B0h
        ret
    }
}
