// 0x00604110 - 349 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_609470();
extern "C" void sub_60AE60();
extern "C" void sub_6B4D40();
extern "C" void sub_6B8180();
extern "C" void *off_7981E1;
extern "C" void *off_913BEC;
__declspec(naked) void sub_604110()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7981E1
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        je L_60414D
        mov dword ptr [esi+4h], 7CFBA0h
        mov dword ptr [esi+5Ch], 7D6518h
        mov dword ptr [esi+110h], 7B7CD4h
L_60414D:
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D0D88h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D0D80h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-58h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+8h], ebx
        mov dword ptr [esi+0Ch], ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], eax
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+4Ch], ebx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+44h], ebx
        mov dword ptr [esi+48h], ebx
        mov byte ptr [esi+50h], bl
        mov byte ptr [esi+51h], 64h
        mov byte ptr [esi+2Ch], bl
        lea eax, dword ptr [esi+58h]
        xor ecx, ecx
        mov dword ptr [esp+10h], ebx
        call sub_60AE60
        mov byte ptr [esp+10h], 1
        mov edx, dword ptr [esi+4h]
        mov dword ptr [eax], 7CFBB0h
        mov dword ptr [esi], 7CFBCCh
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+4h], 7CFBA8h
        mov ecx, dword ptr [esi+4h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-10Ch]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr off_913BEC
        cmp eax, ebx
        mov dword ptr [esi+98h], 20h
        mov dword ptr [esi+94h], 42h
        jne L_60420B
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_60420B:
        mov ecx, dword ptr [esi+94h]
        mov edx, dword ptr [eax]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4h]
        mov edx, dword ptr [esi+94h]
        shl edx, 2
        push edx
        push ebx
        push eax
        mov dword ptr [esi+9Ch], eax
        call sub_6B8180
        add esp, 0Ch
        lea eax, dword ptr [esi+0E0h]
        mov ecx, 1
        mov dword ptr [esi+0D4h], ebx
        mov dword ptr [esi+0D8h], ebx
        mov dword ptr [esi+0DCh], ebx
        call sub_609470
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 12
    }
}
