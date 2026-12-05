// 0x005FE320 - 357 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_401DF0();
extern "C" void sub_5724C0();
extern "C" void sub_572700();
extern "C" void sub_5FE0A0();
extern "C" void sub_6B4D40();
extern "C" void *off_809910;
extern "C" void *off_86C708;
extern "C" void *off_903AC8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_5FE320()
{
    __asm
    {
        mov ecx, dword ptr off_903AC8
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        je L_5FE351
        mov esi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub esi, eax
        mov dword ptr [ecx+1Ch], esi
        jmp L_5FE354
L_5FE351:
        mov dword ptr [ecx+1Ch], edx
L_5FE354:
        mov esi, dword ptr [edi]
        mov ecx, dword ptr off_86C708
        add esi, 0FFFFFFFCh
        mov eax, esi
        mov dword ptr [edi], esi
        mov esi, dword ptr [eax]
        mov dword ptr [esp+20h], edx
        lea ebp, dword ptr [esi+4h]
        mov edx, ebp
        mov dword ptr [esp+10h], esi
        call sub_5724C0
        test al, al
        je L_5FE3B9
        mov ecx, dword ptr off_86C708
        lea edx, dword ptr [esp+20h]
        push edx
        push ebp
        call sub_572700
        mov ebx, dword ptr [esp+20h]
        test ebx, ebx
        je L_5FE42C
        mov eax, dword ptr [ebx+4h]
        mov ecx, dword ptr [eax+4h]
        lea ecx, dword ptr [ecx+ebx+4h]
        test ecx, ecx
        je L_5FE42C
        mov eax, dword ptr off_809910
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4h]
        mov esi, eax
        jmp L_5FE409
L_5FE3B9:
        lea ecx, dword ptr [esp+20h]
        push ecx
        mov ecx, dword ptr off_86C708
        push 7C3D38h
        call sub_572700
        mov ebx, dword ptr [esp+20h]
        test ebx, ebx
        je L_5FE42C
        mov edx, dword ptr [ebx+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax+ebx+4h]
        test ecx, ecx
        je L_5FE42C
        mov eax, dword ptr off_809910
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4h]
        mov esi, eax
        test esi, esi
        je L_5FE428
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push ebp
        call sub_401DF0
        call sub_5FE0A0
L_5FE409:
        test esi, esi
        je L_5FE428
        mov edx, dword ptr [esi]
        push 0Eh
        mov ecx, esi
        call dword ptr [edx+0B4h]
        mov ax, word ptr [ebx+8h]
        mov esi, dword ptr [esp+10h]
        mov word ptr [esp+14h], ax
        jmp L_5FE433
L_5FE428:
        mov esi, dword ptr [esp+10h]
L_5FE42C:
        mov word ptr [esp+14h], 0FFFFh
L_5FE433:
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [esp+14h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4h], eax
        mov eax, dword ptr [edi]
        add eax, 8
        test esi, esi
        mov dword ptr [edi], eax
        je L_5FE47B
        dec word ptr [esi+2h]
        cmp word ptr [esi+2h], 0
        ja L_5FE47B
        mov eax, dword ptr off_913BEC
        test eax, eax
        jne L_5FE473
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_5FE473:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_5FE47B:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret
    }
}
