// Fallback naked assembly for 0x0055AAE0 (sub_55AAE0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int off_809558;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_55AAE0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov byte ptr [esp+0Ch], dl
        mov edx, dword ptr dword_903AC8
        jz L55AB13
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L55AB1A
        L55AB13:
        mov dword ptr [edx+1Ch], 0
        L55AB1A:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L55ABF5
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L55ABF5
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+24h]
        mov ecx, dword ptr [eax+18h]
        test ecx, ecx
        jz L55ABE8
        push ebp
        mov ebp, dword ptr [eax+14h]
        lea esi, [eax+8]
        push edi
        nop
        L55AB60:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L55AB6E
        cmp ebp, eax
        jz L55ABE6
        L55AB6E:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L55AB89
        sub eax, edx
        L55AB89:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L55ABE0
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L55ABE0
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L55ABE0
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L55ABE0
        mov al, byte ptr [esp+14h]
        test al, al
        setnz cl
        mov edx, 2000h
        mov eax, edi
        call sub_5A1110
        L55ABE0:
        inc ebp
        jmp L55AB60
        L55ABE6:
        pop edi
        pop ebp
        L55ABE8:
        dec dword ptr [ebx+48h]
        jnz L55ABF5
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        push 1
        call dword ptr [eax]
        L55ABF5:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
