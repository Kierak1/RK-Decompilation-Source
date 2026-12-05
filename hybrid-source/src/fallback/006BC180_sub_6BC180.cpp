// Fallback naked assembly for 0x006BC180 (sub_6BC180).
extern "C" int dword_9141C4;
extern "C" int hostshort;
extern "C" void sub_6B4E90();
extern "C" void sub_6BF360();

extern "C" __declspec(naked) void sub_6BC180()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        cmp dword ptr [eax+10h], 10101h
        push esi
        mov esi, dword ptr [eax+14h]
        jnz L6BC295
        push ebp
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 15Fh
        mov ecx, eax
        call dword ptr [edx+4]
        mov ecx, dword ptr dword_9141C4
        mov ebp, eax
        mov dword ptr [ebp+0], 0Bh
        mov word ptr [ebp+6], 4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov dword ptr [ebp+8], eax
        mov edx, dword ptr [esi+10h]
        xor ecx, ecx
        cmp word ptr [edx+40h], cx
        mov dword ptr [esp+10h], ecx
        jbe L6BC287
        push ebx
        push edi
        align 16
        L6BC1E0:
        mov eax, dword ptr [esi+8]
        movzx ebx, cx
        imul ebx, 1Bh
        mov dl, byte ptr [eax+ebx+6]
        add eax, ebx
        test dl, dl
        jz L6BC25C
        mov edi, dword ptr [eax]
        add edi, 48h
        call sub_6BF360
        mov edi, eax
        mov edx, dword ptr [edi]
        xor eax, eax
        mov ax, word ptr hostshort
        mov ecx, edi
        push eax
        call dword ptr [edx+4]
        mov cx, word ptr [esp+18h]
        push 0
        push edi
        lea eax, [esp+18h]
        push eax
        movzx eax, word ptr [ebp+6]
        mov word ptr [ebp+4], cx
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        add eax, 8
        push eax
        push ebp
        call dword ptr [edx+18h]
        mov ecx, dword ptr [esi+8]
        lea eax, [ecx+ebx+6]
        dec byte ptr [eax]
        mov edx, dword ptr [esi+8]
        mov al, byte ptr [edx+ebx+6]
        test al, al
        jnz L6BC250
        dec word ptr [esi+48h]
        cmp word ptr [esi+48h], 0
        jz L6BC270
        L6BC250:
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        mov ecx, dword ptr [esp+18h]
        L6BC25C:
        mov edx, dword ptr [esi+10h]
        inc ecx
        cmp cx, word ptr [edx+40h]
        mov dword ptr [esp+18h], ecx
        jb L6BC1E0
        jmp L6BC285
        L6BC270:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L6BC285:
        pop edi
        pop ebx
        L6BC287:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop ebp
        L6BC295:
        xor eax, eax
        pop esi
        pop ecx
        ret
    }
}
