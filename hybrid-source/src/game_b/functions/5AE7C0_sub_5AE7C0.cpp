// 0x005AE7C0 - 135 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_895128;
__declspec(naked) void sub_5AE7C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4h]
        movzx eax, ax
        mov eax, dword ptr off_895128[eax*4]
        test eax, eax
        je L_5AE7ED
        lea esi, dword ptr [eax+ecx]
        jmp L_5AE7EF
L_5AE7ED:
        xor esi, esi
L_5AE7EF:
        mov edx, dword ptr [esi]
        mov ecx, esi
        xor ebp, ebp
        call dword ptr [edx+154h]
        test eax, eax
        jbe L_5AE841
        push edi
L_5AE800:
        mov eax, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [eax+13Ch]
        mov edi, eax
        test edi, edi
        je L_5AE831
        mov edx, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [edx+128h]
        test al, al
        je L_5AE831
        mov eax, dword ptr [esi]
        test bl, bl
        setne cl
        push ecx
        push edi
        mov ecx, esi
        call dword ptr [eax+160h]
L_5AE831:
        mov edx, dword ptr [esi]
        mov ecx, esi
        inc ebp
        call dword ptr [edx+154h]
        cmp ebp, eax
        jb L_5AE800
        pop edi
L_5AE841:
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
