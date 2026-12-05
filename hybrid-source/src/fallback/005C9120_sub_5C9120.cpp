// Fallback naked assembly for 0x005C9120 (sub_5C9120).
extern "C" int off_8095A8;
extern "C" void sub_5C8A90();
extern "C" void sub_5C92F0();

extern "C" __declspec(naked) void sub_5C9120()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 34h
        push edi
        mov edi, dword ptr [ebp+8h]
        test edi, edi
        jz L5C92E8
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        test ecx, ecx
        jz L5C92E8
        mov eax, dword ptr off_8095A8
        mov edx, dword ptr [ecx]
        push esi
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        mov dword ptr [ebp-0Ch], esi
        jz L5C92E7
        mov al, 7Fh
        mov byte ptr [ebp-34h], al
        mov byte ptr [ebp-33h], al
        mov byte ptr [ebp-32h], al
        mov byte ptr [ebp-31h], al
        mov byte ptr [ebp-30h], al
        mov byte ptr [ebp-2Fh], al
        mov byte ptr [ebp-2Eh], al
        mov byte ptr [ebp-2Dh], al
        mov al, 1Fh
        mov byte ptr [ebp-2Ch], al
        mov byte ptr [ebp-2Bh], al
        mov byte ptr [ebp-2Ah], al
        mov byte ptr [ebp-29h], al
        mov byte ptr [ebp-28h], al
        mov byte ptr [ebp-27h], al
        mov byte ptr [ebp-26h], al
        mov byte ptr [ebp-25h], al
        mov eax, dword ptr [ebp+28h]
        cmp byte ptr [eax+4], 64h
        jz L5C91C6
        mov ecx, dword ptr [ebp+24h]
        mov edx, dword ptr [ebp+20h]
        push eax
        mov eax, dword ptr [ebp+1Ch]
        push ecx
        mov ecx, dword ptr [ebp+18h]
        push edx
        mov edx, dword ptr [ebp+10h]
        push eax
        mov eax, dword ptr [ebp+0Ch]
        push ecx
        mov ecx, dword ptr [ebp+14h]
        push edx
        push eax
        mov eax, edi
        call sub_5C92F0
        add esp, 1Ch
        pop esi
        pop edi
        mov esp, ebp
        pop ebp
        ret
        L5C91C6:
        push ebx
        mov ebx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+30h]
        test eax, eax
        jz L5C92E6
        mov edi, dword ptr [ebp+14h]
        mov eax, dword ptr [ebp+24h]
        mov edx, dword ptr [ebx]
        lea ecx, [edi+eax-1]
        movsx eax, word ptr [ebp+10h]
        push edi
        mov dword ptr [ebp-8h], ecx
        push eax
        mov ecx, ebx
        call dword ptr [edx+10h]
        mov dword ptr [ebp+8h], eax
        cmp edi, dword ptr [ebp-8h]
        mov dword ptr [ebp-4h], edi
        jg L5C92DD
        mov eax, dword ptr [ebp+1Ch]
        mov ecx, dword ptr [ebp+20h]
        sub eax, edi
        mov dword ptr [ebp-20h], ecx
        mov dword ptr [ebp-10h], eax
        jmp L5C9218
        L5C9212:
        mov esi, dword ptr [ebp-0Ch]
        mov eax, dword ptr [ebp-10h]
        L5C9218:
        mov edx, dword ptr [ebp-4h]
        add eax, edx
        mov edx, dword ptr [ebp+18h]
        push esi
        lea edi, [ebp-1Ch]
        lea ebx, [ebp-14h]
        call sub_5C8A90
        add eax, dword ptr [esi+0Ch]
        mov dword ptr [ebp-18h], eax
        cld
        mov ebx, dword ptr [ebp-20h]
        mov edx, dword ptr [ebp-1Ch]
        mov edi, dword ptr [ebp+8h]
        mov esi, dword ptr [ebp-18h]
        mov ecx, dword ptr [ebp-14h]
        cmp ebx, 0
        jle L5C92B4
        dec ecx
        jz L5C92A4
        L5C924A:
        cmp edx, ebx
        jle L5C9250
        mov edx, ebx
        L5C9250:
        mov ecx, edx
        jecxz L5C9299
        shr ecx, 1
        jnb L5C9270
        mov eax, dword ptr [edi]
        shr eax, 1
        and eax, 7F7F7F7Fh
        mov dword ptr [ebp-24h], eax
        shr eax, 2
        and eax, 3F3F3F3Fh
        add eax, dword ptr [ebp-24h]
        stosd
        L5C9270:
        jecxz L5C9299
        movq mm0, qword ptr [edi]
        movq mm1, qword ptr [edi]
        movq mm2, qword ptr [ebp-34h]
        psrld mm0, 1
        psrld mm1, 3
        pand mm0, mm2
        movq mm2, qword ptr [ebp-2Ch]
        pand mm1, mm2
        paddd mm0, mm1
        movq qword ptr [edi], mm0
        add edi, 8
        loop L5C9270
        L5C9299:
        sub ebx, edx
        inc esi
        movzx edx, byte ptr [esi]
        cmp ebx, 0
        jle L5C92B4
        L5C92A4:
        sub ebx, edx
        shl edx, 2
        add edi, edx
        inc esi
        movzx edx, byte ptr [esi]
        cmp ebx, 0
        jg L5C924A
        L5C92B4:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+2Ch]
        mov ecx, dword ptr [ebp+8h]
        shr eax, 2
        lea edx, [ecx+eax*4]
        mov eax, dword ptr [ebp-4h]
        mov ecx, dword ptr [ebp-8h]
        inc eax
        cmp eax, ecx
        mov dword ptr [ebp+8h], edx
        mov dword ptr [ebp-4h], eax
        jle L5C9212
        mov ebx, dword ptr [ebp+0Ch]
        L5C92DD:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+34h]
        emms
        L5C92E6:
        pop ebx
        L5C92E7:
        pop esi
        L5C92E8:
        pop edi
        mov esp, ebp
        pop ebp
        ret
    }
}
