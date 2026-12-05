// 0x0060C070 - 311 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_44E410();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();
extern "C" void *off_793D98;
extern "C" void *off_80D7A0;
extern "C" void *off_80D7C0;
extern "C" void *off_80D7E8;
extern "C" void *off_913BEC;
__declspec(naked) void sub_60C070()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_793D98
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebp
        mov ebp, dword ptr [esp+44h]
        push edi
        mov edi, ecx
        push edi
        call dword ptr off_80D7C0
        add esp, 4
        test al, al
        jne L_60C0BD
        mov eax, dword ptr off_80D7E8
        pop edi
        mov dword ptr [ebp+8h], 1
        pop ebp
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
L_60C0BD:
        mov ecx, dword ptr off_913BEC
        push ebx
        push esi
        push 0
        mov edx, ebp
        lea esi, dword ptr [esp+14h]
        call sub_6E8560
        lea eax, dword ptr [esp+50h]
        push eax
        push 0C1h
        push edi
        mov dword ptr [esp+54h], 0
        call dword ptr off_80D7A0
        mov edi, dword ptr [esp+5Ch]
        add esp, 0Ch
        test edi, edi
        mov ebx, eax
        jne L_60C11D
        push 800h
        mov edi, ebx
        call sub_6E8730
        test ebx, ebx
        mov edi, eax
        mov dword ptr [esp+50h], edi
        je L_60C11B
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8h]
        mov edi, dword ptr [esp+50h]
L_60C11B:
        test edi, edi
L_60C11D:
        sete al
        test al, al
        mov byte ptr [ebp+4h], al
        jne L_60C17F
        mov eax, dword ptr [ebp+10h]
        mov ecx, dword ptr [eax+4h]
        lea esi, dword ptr [ebp+0Ch]
        push ecx
        mov ecx, esi
        call sub_44E410
        mov eax, dword ptr [esi+4h]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi+8h], 0
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4h]
        mov dword ptr [esi+8h], esi
        lea esi, dword ptr [esp+10h]
        mov dword ptr [ebp+8h], 3
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_6E8800
        pop esi
        pop ebx
        mov eax, edi
        pop edi
        pop ebp
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
L_60C17F:
        lea esi, dword ptr [esp+10h]
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+40h]
        pop esi
        pop ebx
        pop edi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
    }
}
