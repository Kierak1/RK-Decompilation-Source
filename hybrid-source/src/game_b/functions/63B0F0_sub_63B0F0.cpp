// 0x0063B0F0 - 462 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_6B4D40();
extern "C" void sub_6B4E90();
extern "C" void sub_77066D();
extern "C" void *off_79E28A;
extern "C" void *off_80A880;
extern "C" void *off_80D7EC;
extern "C" void *off_913BEC;
__declspec(naked) void sub_63B0F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        push esi
        push edi
        lea eax, dword ptr [esp+24h]
        mov esi, ecx
        push eax
        mov ebx, 7B89D4h
        mov ecx, ebp
        call sub_6053F0
        xor edi, edi
        mov dword ptr [esp+4Ch], edi
        cmp dword ptr [ebp+10h], edi
        jne L_63B190
        mov eax, dword ptr [esi+14h]
        cmp eax, edi
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [esp+10h], 47524944h
        mov dword ptr [esp+14h], 40h
        mov dword ptr [esp+18h], 1
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+20h], eax
        jne L_63B160
        cmp ecx, edi
        je L_63B160
        mov dword ptr [esp+20h], ecx
L_63B160:
        mov edx, dword ptr [ebp]
        push 7B89C8h
        push 14h
        lea eax, dword ptr [esp+18h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+24h]
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+8h]
        shr eax, 6
        imul eax, dword ptr [esi+10h]
        push 7B89BCh
        shr eax, 9
        push eax
        push ecx
        jmp L_63B276
L_63B190:
        mov edx, dword ptr [ebp]
        push 7B89C8h
        push 14h
        lea eax, dword ptr [esp+18h]
        mov ebx, 47524944h
        push eax
        mov ecx, ebp
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+2Ch], edi
        call dword ptr [edx+24h]
        cmp dword ptr [esp+10h], ebx
        je L_63B1DC
        mov ecx, dword ptr off_80D7EC
        push 7E4CE8h
        lea edx, dword ptr [esp+58h]
        push edx
        mov dword ptr [esp+5Ch], ecx
        call sub_77066D
L_63B1DC:
        cmp dword ptr [esp+14h], 40h
        jne L_63B2A5
        cmp dword ptr [esp+18h], 1
        jne L_63B2A5
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esi+10h], eax
        mov dword ptr [esi+14h], ecx
        mov edx, eax
        shr eax, 6
        shr edx, 0Bh
        dec eax
        shr ecx, 6
        dec ecx
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+1Ch], eax
        mov dword ptr [esi+20h], ecx
        cmp dword ptr [esi+0Ch], edi
        je L_63B246
        mov eax, dword ptr off_913BEC
        cmp eax, edi
        jne L_63B238
        mov ecx, 1
        mov eax, 8EBA68h
        call sub_6B4D40
        mov dword ptr off_913BEC, eax
L_63B238:
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+0Ch], edi
L_63B246:
        mov edi, dword ptr [esi+14h]
        shr edi, 6
        imul edi, dword ptr [esi+10h]
        shr edi, 9
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, dword ptr [edi+20h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4h]
        mov dword ptr [esi+0Ch], eax
        push 7B89BCh
        add eax, 20h
        and eax, 0FFFFFFE0h
        push edi
        mov dword ptr [esi+8h], eax
        push eax
L_63B276:
        mov edx, dword ptr [ebp]
        mov ecx, ebp
        call dword ptr [edx+24h]
        lea eax, dword ptr [esp+24h]
        push eax
        mov dword ptr [esp+50h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 4
L_63B2A5:
        mov ecx, dword ptr off_80A880
        push 7E4CE8h
        lea edx, dword ptr [esp+58h]
        push edx
        mov dword ptr [esp+5Ch], ecx
        call sub_77066D
    }
}
