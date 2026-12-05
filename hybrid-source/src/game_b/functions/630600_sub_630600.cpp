// 0x00630600 - 314 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();
extern "C" void sub_6302E0();
extern "C" void sub_635190();
extern "C" void *off_79FF50;
extern "C" void *off_8F3768;
__declspec(naked) void sub_630600()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79FF50
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+64h]
        push esi
        push edi
        lea eax, dword ptr [esp+30h]
        push eax
        mov esi, ecx
        call sub_6302E0
        xor edi, edi
        mov dword ptr [esp+64h], edi
        mov eax, dword ptr off_8F3768
        mov ecx, dword ptr [eax+0F0h]
        mov edx, dword ptr [eax+0F4h]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [eax+0F8h]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [eax+0FCh]
        mov dword ptr [esp+14h], 7B8928h
        mov dword ptr [esp+10h], 7B8648h
        mov dword ptr [esp+2Ch], 7B8640h
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], edx
        lea ecx, dword ptr [esp+30h]
        push ecx
        lea edx, dword ptr [esp+14h]
        push edx
        push eax
        mov byte ptr [esp+70h], 1
        call sub_635190
        mov byte ptr [esp+64h], 0
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [esp+ecx+14h], 7B8630h
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-8h]
        mov dword ptr [esp+eax+10h], ecx
        mov ecx, dword ptr [esp+40h]
        cmp ecx, edi
        jne L_6306BE
        xor eax, eax
        jmp L_6306C7
L_6306BE:
        mov eax, dword ptr [esp+44h]
        sub eax, ecx
        sar eax, 3
L_6306C7:
        mov ebx, dword ptr [esi+20h]
        cmp eax, edi
        mov edi, dword ptr [esi+18h]
        seta dl
        mov byte ptr [esi+1Ch], dl
        mov eax, dword ptr [edi+4h]
        mov dword ptr [esp+6Ch], eax
        mov eax, ebp
        call sub_60AD70
        mov ecx, dword ptr [esp+6Ch]
        add ecx, ebx
        mov dword ptr [ebp+4h], ecx
        mov eax, dword ptr [esi+18h]
        push ebp
        call sub_60ACE0
        mov eax, dword ptr [esp+50h]
        xor esi, esi
        cmp eax, esi
        je L_630708
        push eax
        call j__free
        add esp, 4
L_630708:
        mov eax, dword ptr [esp+40h]
        pop edi
        mov dword ptr [esp+4Ch], esi
        mov dword ptr [esp+50h], esi
        mov dword ptr [esp+54h], esi
        cmp eax, esi
        pop esi
        pop ebp
        pop ebx
        je L_630729
        push eax
        call j__free
        add esp, 4
L_630729:
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret 4
    }
}
