// Fallback naked assembly for 0x00539100 (sub_539100).
extern "C" void sub_4019A0();
extern "C" void sub_42EA00();
extern "C" void sub_67FCC0();

extern "C" __declspec(naked) void sub_539100()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        jmp L539110
        align 16
        L539110:
        mov edx, dword ptr [esp+10h]
        cmp edx, dword ptr [esp+18h]
        jnz L539120
        cmp ebp, dword ptr [esp+1Ch]
        jz L539176
        L539120:
        mov ecx, dword ptr [edx+8]
        cmp ecx, ebp
        mov eax, ebp
        ja L53912B
        sub eax, ecx
        L53912B:
        test ebx, ebx
        mov ecx, dword ptr [edx+4]
        mov esi, dword ptr [ecx+eax*4]
        jz L53913A
        lea eax, [ebx+8]
        jmp L53913C
        L53913A:
        xor eax, eax
        L53913C:
        test esi, esi
        jz L539145
        lea edi, [esi+8]
        jmp L539147
        L539145:
        xor edi, edi
        L539147:
        call sub_42EA00
        mov edx, dword ptr [ebx+2Ch]
        push 0FFFFFFFFh
        push 0
        lea ecx, [ebx+34h]
        mov dword ptr [esi+2Ch], edx
        mov eax, dword ptr [ebx+30h]
        push ecx
        lea ecx, [esi+34h]
        mov dword ptr [esi+30h], eax
        call sub_4019A0
        lea eax, [ebx+50h]
        lea ecx, [esi+50h]
        call sub_67FCC0
        inc ebp
        jmp L539110
        L539176:
        pop edi
        pop esi
        pop ebp
        ret
    }
}
