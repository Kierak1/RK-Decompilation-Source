// Fallback naked assembly for 0x004042C0 (sub_4042C0).
extern "C" int SEH_796BD8;
extern "C" void j__free();
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7B7DF4;
extern "C" int off_7B7DFC;
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" int sub_6BF030;
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_4042C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_796BD8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7B7DFC
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7B7DF4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-158h]
        push edi
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+18h], 4
        mov ecx, dword ptr [esi+12Ch]
        xor ebx, ebx
        cmp ecx, ebx
        jz L40431B
        mov edx, dword ptr [ecx]
        push ebx
        push ecx
        call dword ptr [edx+34h]
        L40431B:
        mov ecx, dword ptr [esi+138h]
        cmp ecx, ebx
        jnz L404329
        xor eax, eax
        jmp L404334
        L404329:
        mov eax, dword ptr [esi+13Ch]
        sub eax, ecx
        sar eax, 2
        L404334:
        lea edi, [eax-1]
        cmp edi, ebx
        mov ebp, offset off_7DECD8
        jl $+144
        L404344:
        mov eax, dword ptr [esi+138h]
        mov ecx, dword ptr [eax+edi*4]
        cmp ecx, ebx
        jz L4043C7
        mov eax, ecx
        cmp eax, ebx
        jz L4043BE
        mov ecx, dword ptr [eax+1D0h]
        mov dword ptr [eax+1CCh], offset off_7B7D08
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+1D0h], offset off_7B7D00
        mov ecx, dword ptr [eax+1D0h]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-18h]
        mov dword ptr [ecx+eax+1CCh], edx
        mov ecx, dword ptr [eax+1D0h]
        mov dword ptr [eax+1CCh], offset off_7DECE0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+1D0h], ebp
        mov ecx, dword ptr [eax+1D0h]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-18h]
        push eax
        mov dword ptr [ecx+eax+1CCh], edx
        call j__free
        add esp, 4
        L4043BE:
        mov eax, dword ptr [esi+138h]
        mov dword ptr [eax+edi*4], ebx
        L4043C7:
        dec edi
        jns $-132
        L4043CE:
        mov ecx, dword ptr [esi+148h]
        cmp ecx, ebx
        jnz L4043DC
        xor eax, eax
        jmp L4043E7
        L4043DC:
        mov eax, dword ptr [esi+14Ch]
        sub eax, ecx
        sar eax, 2
        L4043E7:
        lea edi, [eax-1]
        cmp edi, ebx
        jl $+148
        L4043F2:
        mov eax, dword ptr [esi+148h]
        mov ecx, dword ptr [eax+edi*4]
        cmp ecx, ebx
        jz $+124
        mov eax, ecx
        cmp eax, ebx
        jz L404470
        mov ecx, dword ptr [eax+1D0h]
        mov dword ptr [eax+1CCh], offset off_7B7D08
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+1D0h], offset off_7B7D00
        mov ecx, dword ptr [eax+1D0h]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-18h]
        mov dword ptr [ecx+eax+1CCh], edx
        mov ecx, dword ptr [eax+1D0h]
        mov dword ptr [eax+1CCh], offset off_7DECE0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+1D0h], ebp
        mov ecx, dword ptr [eax+1D0h]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-18h]
        push eax
        mov dword ptr [ecx+eax+1CCh], edx
        call j__free
        add esp, 4
        L404470:
        mov eax, dword ptr [esi+148h]
        mov dword ptr [eax+edi*4], ebx
        L404479:
        dec edi
        jns $-136
        L404480:
        mov ecx, dword ptr [esi+154h]
        cmp ecx, ebx
        jz L404497
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+154h], ebx
        L404497:
        mov eax, dword ptr [esi+148h]
        cmp eax, ebx
        jz L4044AA
        push eax
        call j__free
        add esp, 4
        L4044AA:
        mov dword ptr [esi+148h], ebx
        mov dword ptr [esi+14Ch], ebx
        mov dword ptr [esi+150h], ebx
        mov eax, dword ptr [esi+138h]
        cmp eax, ebx
        jz L4044CF
        push eax
        call j__free
        add esp, 4
        L4044CF:
        mov dword ptr [esi+138h], ebx
        mov dword ptr [esi+13Ch], ebx
        mov dword ptr [esi+140h], ebx
        mov ecx, dword ptr [esi+110h]
        mov dword ptr [esi+10Ch], offset off_7B7D08
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+110h], offset off_7B7D00
        mov eax, dword ptr [esi+110h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-18h]
        mov dword ptr [eax+esi+10Ch], ecx
        mov edx, dword ptr [esi+110h]
        mov dword ptr [esi+10Ch], offset off_7DECE0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+110h], ebp
        mov ecx, dword ptr [esi+110h]
        mov eax, dword ptr [ecx+4]
        push offset sub_6BF030
        lea edx, [eax-18h]
        push 8
        mov dword ptr [eax+esi+10Ch], edx
        push 20h
        lea eax, [esi+8]
        push eax
        mov byte ptr [esp+28h], bl
        call sub_76B8F7
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC94
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7DEC8C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        pop edi
        mov dword ptr [eax+esi], ecx
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
