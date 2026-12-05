// 0x0060E470 - 206 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_600720();
extern "C" void sub_60ECC0();
extern "C" void sub_60F4F0();
extern "C" void sub_60F570();
extern "C" void sub_60FDA0();
extern "C" void *off_7A0016;
__declspec(naked) void sub_60E470()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A0016
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        push esi
        mov dword ptr [ebx], 7D2994h
        push edi
        mov word ptr [ebx+4h], 0FFFFh
        lea esi, dword ptr [ebx+8h]
        call sub_60FDA0
        mov dword ptr [esi+4h], eax
        mov cl, 1
        mov byte ptr [eax+19h], cl
        mov eax, dword ptr [esi+4h]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+4h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4h]
        mov dword ptr [eax+8h], eax
        xor eax, eax
        mov dword ptr [esi+8h], eax
        lea edi, dword ptr [ebx+14h]
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [edi+4h], eax
        mov dword ptr [edi+8h], eax
        mov dword ptr [edi+0Ch], eax
        mov byte ptr [esp+1Ch], cl
        mov ebp, dword ptr [esp+28h]
        add ebp, 8
        cmp esi, ebp
        je L_60E4F9
        mov eax, dword ptr [esi+4h]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, dword ptr [esp+18h]
        push eax
        call sub_60F4F0
        mov eax, ebp
        mov ecx, esi
        call sub_60F570
L_60E4F9:
        mov ecx, dword ptr [esp+28h]
        add ecx, 14h
        push ecx
        call sub_60ECC0
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+24h]
        mov dword ptr [ebx+24h], eax
        mov eax, dword ptr [ebx+18h]
        push eax
        lea eax, dword ptr [esp+2Ch]
        call sub_600720
        mov cx, word ptr [eax]
        add esp, 4
        pop edi
        mov word ptr [ebx+4h], cx
        mov ecx, dword ptr [esp+10h]
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
    }
}
