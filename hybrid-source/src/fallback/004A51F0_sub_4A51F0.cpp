// Fallback naked assembly for 0x004A51F0 (sub_4A51F0).
extern "C" void sub_4019A0();
extern "C" void sub_42EA00();
extern "C" void sub_67FCC0();

extern "C" __declspec(naked) void sub_4A51F0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        jmp L4A5200
        align 16
        L4A5200:
        mov esi, dword ptr [esp+18h]
        cmp esi, dword ptr [esp+20h]
        jnz L4A5210
        cmp ebp, dword ptr [esp+24h]
        jz L4A5284
        L4A5210:
        mov eax, dword ptr [esi+8]
        cmp eax, ebp
        mov ecx, ebp
        ja L4A521B
        sub ecx, eax
        L4A521B:
        mov edi, dword ptr [esp+28h]
        mov eax, dword ptr [esp+2Ch]
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L4A522C
        sub eax, edx
        L4A522C:
        mov edx, dword ptr [esi+4]
        mov esi, dword ptr [edx+ecx*4]
        test esi, esi
        mov ecx, dword ptr [edi+4]
        mov ebx, dword ptr [ecx+eax*4]
        jz L4A5241
        lea eax, [esi+8]
        jmp L4A5243
        L4A5241:
        xor eax, eax
        L4A5243:
        test ebx, ebx
        jz L4A524C
        lea edi, [ebx+8]
        jmp L4A524E
        L4A524C:
        xor edi, edi
        L4A524E:
        call sub_42EA00
        mov edx, dword ptr [esi+2Ch]
        push 0FFFFFFFFh
        push 0
        lea ecx, [esi+34h]
        mov dword ptr [ebx+2Ch], edx
        mov eax, dword ptr [esi+30h]
        push ecx
        lea ecx, [ebx+34h]
        mov dword ptr [ebx+30h], eax
        call sub_4019A0
        lea eax, [esi+50h]
        lea ecx, [ebx+50h]
        call sub_67FCC0
        inc dword ptr [esp+2Ch]
        inc ebp
        jmp $-127
        L4A5284:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], ecx
        pop ebx
        ret
    }
}
