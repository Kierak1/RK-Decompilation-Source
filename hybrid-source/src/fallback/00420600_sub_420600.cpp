// Fallback naked assembly for 0x00420600 (sub_420600).
extern "C" int SEH_7A12C9;
extern "C" int dword_895128;
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_549440();
extern "C" void sub_583CC0();

extern "C" __declspec(naked) void sub_420600()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A12C9
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        mov eax, dword ptr [esp+40h]
        push ebp
        push esi
        xor esi, esi
        mov dword ptr [esp+8h], esi
        push edi
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF8h
        mov dword ptr [eax], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, esi
        jz L420646
        lea ebp, [eax+ecx]
        jmp L420648
        L420646:
        xor ebp, ebp
        L420648:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        mov dword ptr [esp+18h], esi
        call dword ptr [edx+154h]
        test eax, eax
        jbe $+507
        push ebx
        L420660:
        mov eax, dword ptr [ebp+0]
        push esi
        mov ecx, ebp
        call dword ptr [eax+124h]
        test al, al
        jnz $+461
        mov edx, dword ptr [ebp+0]
        push esi
        mov ecx, ebp
        call dword ptr [edx+13Ch]
        test eax, eax
        jz $+441
        mov eax, dword ptr [ebp+0]
        push esi
        mov ecx, ebp
        call dword ptr [eax+13Ch]
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+14h], 2710h
        mov dword ptr [esp+18h], 0FFFFFFFFh
        xor ebx, ebx
        call dword ptr [edx+154h]
        test eax, eax
        jbe $+317
        align 16
        L4206C0:
        mov eax, dword ptr [ebp+0]
        push ebx
        mov ecx, ebp
        call dword ptr [eax+124h]
        test al, al
        jz L420730
        mov eax, ebx
        lea esi, [esp+24h]
        mov edi, ebp
        call sub_583CC0
        mov ecx, eax
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+48h], 0
        mov eax, dword ptr [edx+10h]
        mov edi, dword ptr [esp+10h]
        mov esi, dword ptr [eax+11Ch]
        mov edx, dword ptr [eax+118h]
        or edi, 1
        cmp esi, 10h
        mov dword ptr [esp+10h], edi
        jb L420712
        mov eax, dword ptr [eax+108h]
        jmp L420717
        L420712:
        add eax, 108h
        L420717:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        mov esi, dword ptr [esp+1Ch]
        mov byte ptr [esp+50h], 1
        jz L420735
        L420730:
        mov byte ptr [esp+50h], 0
        L420735:
        mov dword ptr [esp+48h], 0FFFFFFFFh
        test byte ptr [esp+10h], 1
        jz L42077A
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+3Ch]
        and ecx, 0FFFFFFFEh
        cmp eax, 10h
        mov dword ptr [esp+10h], ecx
        jb L420765
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L420765:
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        L42077A:
        mov al, byte ptr [esp+50h]
        test al, al
        jz L4207A9
        mov edx, dword ptr [ebp+0]
        push ebx
        mov ecx, ebp
        call dword ptr [edx+13Ch]
        test eax, eax
        jz L4207BF
        mov eax, dword ptr [eax+10h]
        mov eax, dword ptr [eax+0F8h]
        cmp dword ptr [esp+14h], eax
        jbe L4207A9
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ebx
        L4207A9:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        inc ebx
        call dword ptr [edx+154h]
        cmp ebx, eax
        jb $-247
        jmp L4207CB
        L4207BF:
        mov dword ptr [esp+14h], 0
        mov dword ptr [esp+18h], ebx
        L4207CB:
        mov eax, dword ptr [esp+18h]
        cmp eax, 0FFFFFFFFh
        jz L4207F4
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ecx+10h]
        mov ecx, dword ptr [esp+14h]
        cmp ecx, dword ptr [edx+0F8h]
        jnb L4207F4
        mov edx, dword ptr [ebp+0]
        push eax
        push esi
        mov ecx, ebp
        call dword ptr [edx+14Ch]
        L4207F4:
        mov eax, dword ptr [ebp+0]
        push esi
        mov ecx, ebp
        call dword ptr [eax+13Ch]
        test eax, eax
        jz L42083B
        mov edi, dword ptr [ebp+78h]
        mov ecx, dword ptr [edi+78h]
        mov eax, dword ptr [eax+10h]
        mov eax, dword ptr [eax+0F8h]
        mov ebx, dword ptr [ecx]
        mov edx, dword ptr [edi+88h]
        add ebx, eax
        cmp ebx, dword ptr [edx]
        jg L42083B
        mov ecx, dword ptr [ecx]
        add ecx, eax
        push ecx
        xor eax, eax
        call sub_549440
        mov edx, dword ptr [ebp+0]
        push 1
        push esi
        mov ecx, ebp
        call dword ptr [edx+138h]
        L42083B:
        mov eax, dword ptr [ebp+0]
        inc esi
        mov ecx, ebp
        mov dword ptr [esp+1Ch], esi
        call dword ptr [eax+154h]
        cmp esi, eax
        jb $-493
        pop ebx
        L420854:
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret
    }
}
