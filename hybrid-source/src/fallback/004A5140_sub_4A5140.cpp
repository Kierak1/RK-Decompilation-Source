// Fallback naked assembly for 0x004A5140 (sub_4A5140).
extern "C" void sub_4019A0();
extern "C" void sub_42EA00();
extern "C" void sub_67FCC0();

extern "C" __declspec(naked) void sub_4A5140()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        jmp L4A5150
        align 16
        L4A5150:
        mov esi, dword ptr [esp+20h]
        cmp dword ptr [esp+18h], esi
        jnz L4A5160
        cmp dword ptr [esp+1Ch], ebp
        jz L4A51D5
        L4A5160:
        mov eax, dword ptr [esi+8]
        dec ebp
        cmp eax, ebp
        mov ecx, ebp
        ja L4A516C
        sub ecx, eax
        L4A516C:
        mov eax, dword ptr [esp+2Ch]
        mov edi, dword ptr [esp+28h]
        mov edx, dword ptr [edi+8]
        dec eax
        cmp edx, eax
        mov dword ptr [esp+2Ch], eax
        ja L4A5182
        sub eax, edx
        L4A5182:
        mov edx, dword ptr [esi+4]
        mov esi, dword ptr [edx+ecx*4]
        test esi, esi
        mov ecx, dword ptr [edi+4]
        mov ebx, dword ptr [ecx+eax*4]
        jz L4A5197
        lea eax, [esi+8]
        jmp L4A5199
        L4A5197:
        xor eax, eax
        L4A5199:
        test ebx, ebx
        jz L4A51A2
        lea edi, [ebx+8]
        jmp L4A51A4
        L4A51A2:
        xor edi, edi
        L4A51A4:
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
        jmp $-128
        L4A51D5:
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
