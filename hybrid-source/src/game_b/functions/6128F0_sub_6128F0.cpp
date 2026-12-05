// 0x006128F0 - 318 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void __alloca_probe();
extern "C" void sub_60FF50();
extern "C" void sub_610A30();
extern "C" void sub_611B30();
extern "C" void sub_615D90();
extern "C" void sub_6B81E0();
__declspec(naked) void sub_6128F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        mov eax, 1008h
        call __alloca_probe
        push esi
        push edi
        mov edi, dword ptr [ebp+0Ch]
        xor esi, esi
        test di, di
        je L_61293F
        xor eax, eax
        mov ax, word ptr [ebx+16h]
        cmp ax, di
        je L_61293F
        mov ecx, dword ptr [ebx+4h]
        mov esi, eax
        and esi, 0FCFFh
        imul esi, esi, 0F8h
        add esi, ecx
        call sub_610A30
        mov esi, eax
        test esi, esi
        jne L_61293F
        xor al, al
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret 12
L_61293F:
        mov ax, word ptr [ebx+14h]
        mov word ptr [esp+0Eh], ax
        xor eax, eax
        mov ecx, 400h
        lea edi, dword ptr [esp+10h]
        mov byte ptr [esp+0Dh], 11h
        rep stosd
        mov eax, dword ptr [ebp+8h]
        lea edx, dword ptr [esp+10h]
        sub edx, eax
L_612963:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jne L_612963
        lea edi, dword ptr [ebx+774h]
        lea eax, dword ptr [esp+0Dh]
        mov ecx, edi
        call sub_615D90
        test esi, esi
        je L_6129C0
        mov cx, word ptr [esi+2h]
        mov edx, 3
        mov esi, edi
        mov byte ptr [esp+0Ah], 0Ah
        mov word ptr [esp+0Bh], cx
        call sub_60FF50
        test eax, eax
        jne L_6129C0
        mov eax, dword ptr [edi+4h]
        mov esi, dword ptr [edi]
        push 3
        lea edx, dword ptr [esp+0Eh]
        push edx
        add eax, esi
        push eax
        call sub_6B81E0
        mov eax, dword ptr [edi+4h]
        add esp, 0Ch
        add eax, 3
        mov dword ptr [edi+4h], eax
L_6129C0:
        mov ecx, dword ptr [ebp+10h]
        mov ax, word ptr [ebx+16h]
        mov word ptr [ecx], ax
        mov ecx, dword ptr [ebp+0Ch]
        test cx, cx
        je L_6129D4
        mov eax, ecx
L_6129D4:
        test ax, ax
        je L_6129FD
        test ah, 1
        je L_6129E5
        mov eax, 8
        jmp L_6129FF
L_6129E5:
        mov edx, dword ptr [ebx+4h]
        and eax, 0FCFFh
        imul eax, eax, 0F8h
        movzx eax, word ptr [eax+edx+82h]
        jmp L_6129FF
L_6129FD:
        xor eax, eax
L_6129FF:
        mov edx, dword ptr [ebx+21Ch]
        mov ecx, dword ptr [ebx+218h]
        add edx, eax
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [ebx+21Ch], edx
        jge L_612A1F
        mov dword ptr [ebx+218h], eax
L_612A1F:
        mov eax, ebx
        call sub_611B30
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret 12
    }
}
