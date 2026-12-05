// Fallback naked assembly for 0x005A83C0 (sub_5A83C0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_4FFDE0();
extern "C" void sub_5A8120();
extern "C" void sub_5B0AB0();

extern "C" __declspec(naked) void sub_5A83C0()
{
    __asm
    {
        sub esp, 30h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+40h]
        push edi
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov dword ptr [esi], edi
        mov eax, edi
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5A83F2
        add edi, ecx
        jmp L5A83F4
        L5A83F2:
        xor edi, edi
        L5A83F4:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L5A84CC
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L5A84CC
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5A84CC
        test edi, edi
        jz L5A84CC
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5A84CC
        mov ecx, dword ptr [edi+78h]
        mov edx, dword ptr [ecx+8]
        mov eax, dword ptr [ebx+78h]
        mov cl, byte ptr [eax+edx*4+24h]
        not cl
        test cl, 1
        jz L5A84CC
        mov ecx, dword ptr [eax+8]
        mov edx, edi
        call sub_4FFDE0
        test eax, eax
        jnz L5A84CC
        push eax
        mov ecx, ebx
        lea eax, [esp+2Ch]
        call sub_5A8120
        mov edx, dword ptr [edi]
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, ebp
        imul eax, ebp
        mov dword ptr [esp+18h], ecx
        lea ecx, [esp+28h]
        mov dword ptr [esp+1Ch], edx
        push ecx
        lea edx, [esp+1Ch]
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr dword_8F3768
        push edx
        push eax
        mov dword ptr [esp+2Ch], ebp
        call sub_5B0AB0
        mov cl, byte ptr [esp+3Ch]
        mov edx, dword ptr [esi]
        test cl, cl
        setnz cl
        mov byte ptr [edx], cl
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 30h
        ret
        L5A84CC:
        mov eax, dword ptr [esi]
        mov byte ptr [eax], 0
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 30h
        ret
    }
}
