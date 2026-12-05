// Fallback naked assembly for 0x00544500 (sub_544500).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();

extern "C" __declspec(naked) void sub_544500()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr dword_903AC8
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        push edi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+1Ch], edi
        jz L544539
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L544540
        L544539:
        mov dword ptr [edx+1Ch], 0
        L544540:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        cmp edi, 1
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ebp, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov esi, dword ptr [eax+8]
        mov dword ptr [esp+0Ch], ebp
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], esi
        jl L544635
        cmp edi, 10h
        jg L544635
        test esi, esi
        jnz L544588
        movzx eax, bp
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L544586
        lea esi, [edx+eax]
        jmp L544588
        L544586:
        xor esi, esi
        L544588:
        mov eax, dword ptr [esi+14h]
        lea edi, [esi+8]
        push ebx
        mov ebx, eax
        L544591:
        test esi, esi
        jnz L5445AA
        movzx ecx, bp
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5445A8
        lea esi, [edx+eax]
        jmp L5445AA
        L5445A8:
        xor esi, esi
        L5445AA:
        mov ecx, dword ptr [esi+18h]
        add ecx, dword ptr [esi+14h]
        lea eax, [esi+8]
        cmp edi, eax
        jnz L5445BB
        cmp ebx, ecx
        jz L5445FE
        L5445BB:
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L5445D4
        sub eax, edx
        L5445D4:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5445F7
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [ecx]
        dec eax
        push eax
        call dword ptr [edx+0B4h]
        L5445F7:
        mov edx, dword ptr [esp+14h]
        inc ebx
        jmp L544591
        L5445FE:
        test esi, esi
        pop ebx
        jnz L544618
        movzx ecx, bp
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L54463E
        lea esi, [edx+eax]
        test esi, esi
        jz L54463E
        L544618:
        dec dword ptr [esi+1Ch]
        jnz L54463E
        mov al, byte ptr [esi+20h]
        test al, al
        jnz L54463E
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 0Ch
        ret
        L544635:
        lea eax, [esp+0Ch]
        call sub_41BC60
        L54463E:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 0Ch
        ret
    }
}
