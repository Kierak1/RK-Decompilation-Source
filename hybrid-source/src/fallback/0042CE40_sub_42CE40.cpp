// Fallback naked assembly for 0x0042CE40 (sub_42CE40).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_42CE40()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 24h
        push ebx
        mov ebx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebx]
        add eax, 0FFFFFFF8h
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        push esi
        xor esi, esi
        cmp ecx, esi
        push edi
        jz L42CE75
        add ecx, edx
        cmp ecx, esi
        mov dword ptr [esp+14h], ecx
        jnz L42CE93
        L42CE75:
        mov word ptr [esp+18h], 0FFFFh
        mov edx, dword ptr [esp+18h]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [ebx], 8
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L42CE93:
        mov edx, dword ptr [ecx+38h]
        lea edi, [ecx+2Ch]
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+10h], esi
        L42CEA1:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        mov dword ptr [esp+1Ch], edx
        jnz L42CEB3
        cmp edx, eax
        jz L42CF1F
        L42CEB3:
        mov eax, edx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov esi, ecx
        mov ecx, edx
        sub ecx, esi
        mov esi, dword ptr [edi+8]
        cmp esi, eax
        ja L42CECE
        sub eax, esi
        L42CECE:
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L42CF18
        mov edx, dword ptr [esi]
        lea eax, [esp+20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [esp+0Ch]
        add edx, ecx
        lea eax, [esp+28h]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esp+1Ch]
        add eax, ecx
        mov dword ptr [esp+10h], eax
        L42CF18:
        mov ecx, dword ptr [esp+14h]
        inc edx
        jmp L42CEA1
        L42CF1F:
        mov eax, dword ptr [ecx+3Ch]
        test eax, eax
        jbe L42CF4D
        mov ecx, eax
        mov eax, dword ptr [esp+0Ch]
        xor edx, edx
        div ecx
        xor edx, edx
        mov esi, eax
        mov eax, dword ptr [esp+10h]
        div ecx
        mov edx, dword ptr [ebx]
        mov dword ptr [edx], esi
        mov dword ptr [edx+4], eax
        add dword ptr [ebx], 8
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L42CF4D:
        mov edx, dword ptr [ebx]
        or eax, 0FFFFFFFFh
        mov dword ptr [edx], eax
        or ecx, 0FFFFFFFFh
        mov dword ptr [edx+4], ecx
        mov eax, dword ptr [ebx]
        pop edi
        add eax, 8
        mov dword ptr [ebx], eax
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
