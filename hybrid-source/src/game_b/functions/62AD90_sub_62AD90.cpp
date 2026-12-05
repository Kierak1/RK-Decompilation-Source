// 0x0062AD90 - 324 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void _memcpy();
extern "C" void j__free();
extern "C" void sub_52B210();
extern "C" void sub_76B750();
__declspec(naked) void sub_62AD90()
{
    __asm
    {
        mov eax, dword ptr [ebx+8h]
        sub esp, 0Ch
        mov ecx, 9249249h
        push ebp
        mov ebp, dword ptr [esp+14h]
        sub ecx, eax
        cmp ecx, ebp
        jae L_62ADAB
        call sub_52B210
L_62ADAB:
        mov ecx, eax
        shr ecx, 1
        cmp ecx, 8
        jae L_62ADB9
        mov ecx, 8
L_62ADB9:
        cmp ebp, ecx
        jae L_62ADCA
        mov edx, 9249249h
        sub edx, ecx
        cmp eax, edx
        ja L_62ADCA
        mov ebp, ecx
L_62ADCA:
        push esi
        add eax, ebp
        push edi
        mov edi, dword ptr [ebx+0Ch]
        shl eax, 2
        push eax
        mov dword ptr [esp+18h], edi
        call sub_76B750
        mov ecx, dword ptr [ebx+4h]
        mov edx, eax
        lea esi, dword ptr [edi*4]
        lea eax, dword ptr [esi+ecx]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ebx+8h]
        shl eax, 2
        sub eax, dword ptr [esp+10h]
        mov dword ptr [esp+20h], edx
        add eax, ecx
        mov ecx, dword ptr [esp+10h]
        sar eax, 2
        shl eax, 2
        push eax
        push ecx
        add edx, esi
        push edx
        mov dword ptr [esp+20h], eax
        call _memcpy
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [ebx+4h]
        add esp, 10h
        add eax, edx
        cmp edi, ebp
        ja L_62AE68
        sar esi, 2
        mov edx, esi
        shl edx, 2
        push edx
        push ecx
        mov esi, ebp
        push eax
        sub esi, edi
        mov dword ptr [esp+1Ch], edx
        call _memcpy
        mov ecx, dword ptr [esp+1Ch]
        mov edx, eax
        add esp, 0Ch
        add edx, ecx
        test esi, esi
        jbe L_62AE5C
        mov ecx, esi
        xor eax, eax
        mov edi, edx
        rep stosd
        mov edi, dword ptr [esp+14h]
L_62AE5C:
        test edi, edi
        jbe L_62AEAC
        mov ecx, edi
        mov edi, dword ptr [esp+1Ch]
        jmp L_62AEA8
L_62AE68:
        lea edi, dword ptr [ebp*4]
        mov edx, edi
        sar edx, 2
        shl edx, 2
        push edx
        push ecx
        push eax
        call _memcpy
        mov eax, dword ptr [ebx+4h]
        lea ecx, dword ptr [edi+eax]
        sub esi, ecx
        add esi, eax
        mov eax, dword ptr [esp+28h]
        sar esi, 2
        shl esi, 2
        push esi
        push ecx
        push eax
        call _memcpy
        mov edi, eax
        add esp, 18h
        add edi, esi
        test ebp, ebp
        jbe L_62AEAC
        mov ecx, ebp
L_62AEA8:
        xor eax, eax
        rep stosd
L_62AEAC:
        mov eax, dword ptr [ebx+4h]
        test eax, eax
        pop edi
        pop esi
        je L_62AEBE
        push eax
        call j__free
        add esp, 4
L_62AEBE:
        mov eax, dword ptr [ebx+8h]
        mov ecx, dword ptr [esp+14h]
        add eax, ebp
        mov dword ptr [ebx+4h], ecx
        mov dword ptr [ebx+8h], eax
        pop ebp
        add esp, 0Ch
        ret 4
    }
}
