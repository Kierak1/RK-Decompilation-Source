// Fallback naked assembly for 0x0042FFC0 (sub_42FFC0).
extern "C" __declspec(naked) void sub_42FFC0()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        mov esi, dword ptr [esp+20h]
        sub esi, ebp
        mov ecx, ebx
        sub ecx, ebp
        sar esi, 2
        sar ecx, 2
        test esi, esi
        push edi
        mov eax, ecx
        mov edi, esi
        jz L42FFF2
        L42FFE7:
        cdq
        idiv edi
        mov eax, edi
        test edx, edx
        mov edi, edx
        jnz L42FFE7
        L42FFF2:
        cmp eax, ecx
        jge L430071
        test eax, eax
        jle L430071
        lea edx, [ebp+eax*4+0]
        mov dword ptr [esp+24h], eax
        L430002:
        mov eax, dword ptr [edx]
        mov dword ptr [esp+18h], eax
        lea eax, [edx+esi*4]
        cmp eax, ebx
        mov edi, edx
        jnz L430017
        lea eax, [esp+20h]
        jmp L43001F
        L430017:
        mov dword ptr [esp+28h], eax
        lea eax, [esp+28h]
        L43001F:
        mov ecx, dword ptr [eax]
        cmp ecx, edx
        jz L43005D
        L430025:
        mov eax, dword ptr [ecx]
        mov dword ptr [edi], eax
        mov eax, ebx
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        mov edi, ecx
        jge L430043
        lea ecx, [ecx+esi*4]
        mov dword ptr [esp+10h], ecx
        lea eax, [esp+10h]
        jmp L430057
        L430043:
        imul eax, 3FFFFFFFh
        add eax, esi
        lea eax, [ebp+eax*4+0]
        mov dword ptr [esp+14h], eax
        lea eax, [esp+14h]
        L430057:
        mov ecx, dword ptr [eax]
        cmp ecx, edx
        jnz L430025
        L43005D:
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+18h]
        sub edx, 4
        dec eax
        mov dword ptr [edi], ecx
        mov dword ptr [esp+24h], eax
        jnz L430002
        L430071:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
