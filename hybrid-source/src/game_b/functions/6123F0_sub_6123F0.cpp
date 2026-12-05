// 0x006123F0 - 377 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_610900();
extern "C" void sub_611410();
extern "C" void sub_612220();
extern "C" void sub_615CC0();
__declspec(naked) void sub_6123F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1B4h
        push ebx
        push esi
        mov esi, eax
        push edi
        mov edi, dword ptr [ebp+8h]
        lea eax, dword ptr [esp+18h]
        push eax
        push esi
        mov eax, edi
        call sub_611410
        test eax, eax
        mov dword ptr [esp+10h], eax
        jne L_612426
        or ax, 0FFFFh
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
L_612426:
        mov cl, byte ptr [eax+0A6h]
        test cl, cl
        je L_612437
        mov byte ptr [edi+230h], 1
L_612437:
        movzx edi, word ptr [esi+80h]
        dec edi
        js L_6124A3
        mov ecx, esi
        lea edx, dword ptr [esi+edi*4+0ACh]
        sub ecx, eax
        mov dword ptr [esp+0Ch], edx
        lea ebx, dword ptr [eax+edi*2+82h]
        mov dword ptr [esp+14h], ecx
        jmp L_612465
L_61245D:
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+0Ch]
L_612465:
        mov esi, dword ptr [edx+4h]
        mov edx, dword ptr [edx]
        xor eax, eax
        mov ax, word ptr [ecx+ebx]
        push esi
        mov esi, dword ptr [ebp+8h]
        push edx
        xor ecx, ecx
        mov cx, word ptr [ebx]
        push eax
        mov eax, dword ptr [esp+edi*4+28h]
        call sub_612220
        test al, al
        je L_61255D
        mov ecx, dword ptr [esp+0Ch]
        dec edi
        sub ecx, 4
        sub ebx, 2
        test edi, edi
        mov dword ptr [esp+0Ch], ecx
        jge L_61245D
        mov eax, dword ptr [esp+10h]
L_6124A3:
        mov esi, eax
        mov ecx, 2Ah
        lea edi, dword ptr [esp+114h]
        rep movsd
        xor eax, eax
        movsw
        mov word ptr [esp+64h], ax
        mov word ptr [esp+66h], ax
        lea ecx, dword ptr [esp+114h]
        lea eax, dword ptr [esp+68h]
        movsb
        mov byte ptr [esp+63h], 1Fh
        call sub_610900
        mov esi, dword ptr [ebp+8h]
        lea eax, dword ptr [esi+774h]
        lea edi, dword ptr [esp+63h]
        call sub_615CC0
        mov eax, dword ptr [esp+10h]
        mov cl, byte ptr [eax+0A6h]
        test cl, cl
        je L_61251E
        movzx ecx, word ptr [eax+0A4h]
        mov edi, dword ptr [esi+21Ch]
        mov edx, dword ptr [esi+218h]
        add edi, ecx
        mov ecx, edi
        cmp ecx, edx
        mov dword ptr [esi+21Ch], edi
        jle L_61251E
        mov dword ptr [esi+218h], ecx
L_61251E:
        mov edx, dword ptr [eax+0A7h]
        mov edi, dword ptr [esi+21Ch]
        add edi, edx
        mov edx, dword ptr [esi+218h]
        mov ecx, edi
        cmp edx, ecx
        mov dword ptr [esi+21Ch], edi
        jge L_612544
        mov dword ptr [esi+218h], ecx
L_612544:
        mov ax, word ptr [eax+0A2h]
        mov ecx, dword ptr [ebp+0Ch]
        mov word ptr [ecx], ax
        xor ax, ax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
L_61255D:
        lea eax, dword ptr [edi+1h]
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
