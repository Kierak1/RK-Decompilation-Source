// Fallback naked assembly for 0x0066A190 (sub_66A190).
extern "C" void sub_667AC0();
extern "C" void sub_667EA0();
extern "C" void sub_6681D0();
extern "C" void sub_668280();
extern "C" void sub_668890();
extern "C" void sub_66B0A0();
extern "C" void sub_6BB940();

extern "C" __declspec(naked) void sub_66A190()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        mov al, byte ptr [esi+820Ch]
        test al, al
        jz L66A28A
        push ebx
        push edi
        mov edx, esi
        call sub_668890
        mov ecx, dword ptr [esi+8208h]
        test ecx, ecx
        movsx eax, byte ptr [eax+esi+81h]
        jnz L66A1CE
        mov ecx, dword ptr [esi+150h]
        imul eax, 34h
        mov ebx, dword ptr [eax+ecx+20h]
        add eax, ecx
        jmp L66A1EB
        L66A1CE:
        mov ecx, dword ptr [ecx+8]
        imul eax, 1Bh
        add eax, ecx
        mov cl, byte ptr [eax+4]
        test cl, cl
        jz L66A1E7
        mov eax, dword ptr [eax]
        mov ebx, dword ptr [eax+60h]
        add eax, 58h
        jmp L66A1EB
        L66A1E7:
        mov ebx, dword ptr [esp+0Ch]
        L66A1EB:
        push 0
        push 1
        push ebx
        mov edi, esi
        call sub_6681D0
        mov edi, eax
        cmp edi, ebx
        jz L66A262
        mov edx, esi
        call sub_668890
        mov ecx, dword ptr [esi+8208h]
        test ecx, ecx
        movsx eax, byte ptr [eax+esi+81h]
        jnz L66A226
        mov ecx, dword ptr [esi+150h]
        imul eax, 34h
        add eax, ecx
        mov dword ptr [eax+20h], edi
        jmp L66A25D
        L66A226:
        mov edx, dword ptr [esi+8208h]
        mov edx, dword ptr [edx+8]
        mov ecx, eax
        imul ecx, 1Bh
        mov byte ptr [edx+ecx+5], 1
        mov edx, dword ptr [esi+8208h]
        mov edx, dword ptr [edx+8]
        mov ecx, dword ptr [edx+ecx]
        add ecx, 58h
        mov dword ptr [ecx+8], edi
        mov ecx, dword ptr [esi+8208h]
        push 0
        mov edi, 0FFFFh
        call sub_6BB940
        L66A25D:
        call sub_66B0A0
        L66A262:
        push esi
        call sub_667EA0
        xor edi, edi
        align 16
        L66A270:
        push edi
        push esi
        call sub_668280
        inc edi
        cmp edi, 8
        jb L66A270
        pop edi
        pop ebx
        mov eax, esi
        pop esi
        add esp, 4
        jmp sub_667AC0
        L66A28A:
        pop esi
        pop ecx
        ret
    }
}
