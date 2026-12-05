// 0x00622FB0 - 296 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6230E0();
extern "C" void sub_6237C0();
extern "C" void sub_623A40();
extern "C" void *off_8099A0;
extern "C" void *off_8099A4;
extern "C" void *off_8099A8;
__declspec(naked) void sub_622FB0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [ebp], 1003h
        mov dword ptr [ebp+4h], 1
        mov edx, dword ptr [esi+30h]
        push edi
        mov edi, dword ptr [esi+18h]
        sub eax, 9
        inc edi
        inc edx
        test eax, eax
        lea ebx, dword ptr [ebp+8h]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+30h], edx
        je L_623067
L_622FE8:
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        jb L_622FFD
        call sub_6237C0
        test al, al
        je L_623082
L_622FFD:
        mov ecx, dword ptr [esi+18h]
        mov al, byte ptr [ecx]
        cmp al, 0Ah
        je L_6230C3
        cmp al, 0Dh
        je L_6230C3
        movsx ecx, byte ptr [esp+1Ch]
        movzx edx, al
        cmp edx, ecx
        je L_623091
        cmp al, 5Ch
        jne L_623048
        lea edi, dword ptr [esp+14h]
        mov eax, esi
        call sub_6230E0
        test al, al
        je L_6230AB
        mov eax, dword ptr [esp+14h]
        cmp eax, 0FFh
        jg L_6230AB
        mov byte ptr [ebx], al
        mov eax, dword ptr [ebp+4h]
        inc ebx
        inc eax
        mov dword ptr [ebp+4h], eax
        jmp L_623061
L_623048:
        inc dword ptr [ebp+4h]
        mov edx, dword ptr [esi+18h]
        mov al, byte ptr [edx]
        mov byte ptr [ebx], al
        mov ecx, dword ptr [esi+18h]
        mov eax, dword ptr [esi+30h]
        inc ebx
        inc ecx
        inc eax
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esi+30h], eax
L_623061:
        dec dword ptr [esp+18h]
        jne L_622FE8
L_623067:
        mov eax, dword ptr [esp+1Ch]
        mov byte ptr [ebx], 0
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov eax, dword ptr off_8099A0
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 12
L_623082:
        mov eax, dword ptr off_8099A4
        pop edi
        pop esi
        pop ebp
        mov byte ptr [ebx], 0
        pop ebx
        ret 12
L_623091:
        mov byte ptr [ebx], 0
        mov ecx, dword ptr [esi+18h]
        mov eax, dword ptr [esi+30h]
        inc ecx
        inc eax
        pop edi
        mov dword ptr [esi+30h], eax
        mov dword ptr [esi+18h], ecx
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 12
L_6230AB:
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        mov eax, dword ptr off_8099A8
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 12
L_6230C3:
        push 1
        mov eax, esi
        call sub_623A40
        mov eax, dword ptr off_8099A4
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 12
    }
}
