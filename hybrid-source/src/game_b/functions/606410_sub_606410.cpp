// 0x00606410 - 172 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void _sprintf();
extern "C" void sub_77066D();
__declspec(naked) void sub_606410()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        push edi
        mov edi, ecx
        je L_606451
        mov eax, esi
        lea edx, dword ptr [eax+1h]
L_606421:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jne L_606421
        mov ecx, dword ptr [edi+8h]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push esi
        call dword ptr [edx+14h]
        test eax, eax
        je L_60644D
        mov dword ptr [esp+10h], eax
        push 7E4CE8h
        lea eax, dword ptr [esp+14h]
        push eax
        call sub_77066D
L_60644D:
        mov eax, esi
        jmp L_606458
L_606451:
        mov eax, 7D2634h
        mov esi, eax
L_606458:
        push eax
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [eax+8h]
        push ecx
        mov ecx, dword ptr [eax+4h]
        push edx
        mov edx, dword ptr [eax]
        push ecx
        push edx
        push esi
        push 7D25D8h
        push 8D9130h
        call _sprintf
        mov eax, 8D9130h
        add esp, 20h
        lea edx, dword ptr [eax+1h]
L_606487:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jne L_606487
        mov ecx, dword ptr [edi+8h]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push 8D9130h
        call dword ptr [edx+14h]
        test eax, eax
        je L_6064B7
        mov dword ptr [esp+10h], eax
        push 7E4CE8h
        lea eax, dword ptr [esp+14h]
        push eax
        call sub_77066D
L_6064B7:
        pop edi
        pop esi
        ret 8
    }
}
