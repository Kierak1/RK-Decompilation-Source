// Fallback naked assembly for 0x0049BA60 (sub_49BA60).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_49BA60()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 14h
        mov edx, dword ptr [ebp+8h]
        push ebx
        mov ebx, dword ptr [edx+14h]
        push esi
        push edi
        lea edi, [edx+8]
        L49BA75:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L49BA83
        cmp ebx, eax
        jz L49BAEA
        L49BA83:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L49BA9E
        sub eax, edx
        L49BA9E:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L49BAE4
        mov edx, dword ptr [esi]
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        add ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [ebp+0Ch]
        push 1
        mov dword ptr [esp+18h], ecx
        push 1
        lea ecx, [esp+18h]
        add edx, eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+1Ch], edx
        call dword ptr [eax+3Ch]
        L49BAE4:
        mov edx, dword ptr [ebp+8h]
        inc ebx
        jmp L49BA75
        L49BAEA:
        mov eax, dword ptr [edx+2Ch]
        mov edi, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [edx+30h]
        mov esi, dword ptr [ebp+10h]
        add eax, edi
        pop edi
        add ecx, esi
        pop esi
        mov dword ptr [edx+2Ch], eax
        mov dword ptr [edx+30h], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
