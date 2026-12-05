// Fallback naked assembly for 0x00584950 (sub_584950).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_57DB50();
extern "C" void sub_61A080();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_584950()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L58497B
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L584982
        L58497B:
        mov dword ptr [edx+1Ch], 0
        L584982:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5849F6
        lea edi, [ecx+eax]
        test edi, edi
        jz L5849F6
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5849F6
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5849F6
        push 0
        lea ecx, [esi+4]
        push edi
        call sub_57DB50
        add esp, 8
        test eax, eax
        jnz L5849E5
        call sub_61A080
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L5849E5:
        mov edx, dword ptr [edi]
        test bl, bl
        setnz cl
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+0ECh]
        L5849F6:
        test esi, esi
        jz L584A12
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L584A12
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L584A12:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
