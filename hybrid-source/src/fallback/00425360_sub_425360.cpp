// Fallback naked assembly for 0x00425360 (sub_425360).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int off_809200;
extern "C" void sub_422800();
extern "C" void sub_422A30();
extern "C" void sub_540C60();
extern "C" void sub_60AFC0();

extern "C" __declspec(naked) void sub_425360()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        add ebp, 19Ch
        mov esi, ebp
        push edi
        mov edi, dword ptr [esi+0Ch]
        L425376:
        mov eax, dword ptr [ebp+10h]
        add eax, dword ptr [ebp+0Ch]
        cmp esi, ebp
        jnz L425388
        cmp edi, eax
        jz L425440
        L425388:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L4253A3
        sub eax, edx
        L4253A3:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        mov cx, word ptr [eax+ecx*2]
        mov word ptr [esp+10h], cx
        movzx ecx, cx
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L4253DD
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L4253DD
        mov eax, dword ptr off_809200
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        jmp L4253DF
        L4253DD:
        xor ebx, ebx
        L4253DF:
        lea eax, [ebx+24h]
        call sub_540C60
        mov eax, dword ptr [ebx+3Ch]
        test eax, eax
        jnz L42543A
        call sub_60AFC0
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+44Ch]
        lea eax, [esp+10h]
        push eax
        mov eax, dword ptr [esp+24h]
        add eax, 12Ch
        mov dword ptr [ebx+0B0h], edx
        call sub_422800
        mov eax, edi
        inc eax
        push eax
        mov ecx, esi
        push ecx
        push edi
        push esi
        lea ecx, [esp+24h]
        push ecx
        mov eax, ebp
        call sub_422A30
        mov esi, dword ptr [esp+14h]
        mov edi, dword ptr [esp+18h]
        jmp L425376
        L42543A:
        inc edi
        jmp L425376
        L425440:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
