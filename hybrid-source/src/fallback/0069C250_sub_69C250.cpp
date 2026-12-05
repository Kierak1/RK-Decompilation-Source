// Fallback naked assembly for 0x0069C250 (sub_69C250).
extern "C" int h;
extern "C" int off_80A860;
extern "C" int off_80A874;
extern "C" int off_80A888;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_69C250()
{
    __asm
    {
        sub esp, 38h
        push ebp
        push edi
        mov edi, ecx
        xor ebp, ebp
        cmp edi, ebp
        jnz L69C268
        mov eax, dword ptr off_80A888
        pop edi
        pop ebp
        add esp, 38h
        ret
        L69C268:
        cmp esi, ebp
        jnz L69C277
        mov eax, dword ptr off_80A874
        pop edi
        pop ebp
        add esp, 38h
        ret
        L69C277:
        cmp ax, bp
        jz L69C284
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        L69C284:
        mov eax, dword ptr [esi+20h]
        cmp eax, ebp
        mov word ptr [esp+8h], 4D42h
        mov word ptr [esp+10h], bp
        mov word ptr [esp+0Eh], bp
        jz L69C2A8
        mov ecx, dword ptr [eax+8]
        lea ecx, 36h[ecx*4]
        jmp L69C2AD
        L69C2A8:
        mov ecx, 36h
        L69C2AD:
        mov edx, dword ptr [esi+18h]
        add edx, ecx
        mov dword ptr [esp+12h], ecx
        mov ecx, dword ptr [esi+8]
        mov dword ptr [esp+1Ch], ecx
        cmp dword ptr [esi+14h], ebp
        mov dword ptr [esp+0Ah], edx
        mov dword ptr [esp+18h], 28h
        jge L69C2D7
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [esp+20h], edx
        jmp L69C2E0
        L69C2D7:
        mov ecx, dword ptr [esi+0Ch]
        neg ecx
        mov dword ptr [esp+20h], ecx
        L69C2E0:
        cmp eax, ebp
        mov dx, word ptr [esi+10h]
        mov word ptr [esp+24h], 1
        mov word ptr [esp+26h], dx
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+30h], ebp
        jz L69C311
        mov eax, dword ptr [eax+8]
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+3Ch], eax
        jmp L69C319
        L69C311:
        mov dword ptr [esp+38h], ebp
        mov dword ptr [esp+3Ch], ebp
        L69C319:
        mov eax, dword ptr [edi]
        push ebp
        push 0Eh
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+14h]
        cmp eax, ebp
        jnz L69C3B6
        mov edx, dword ptr [edi]
        push ebp
        push 28h
        lea eax, [esp+20h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        cmp eax, ebp
        jnz L69C3B6
        mov eax, dword ptr [esi+20h]
        cmp eax, ebp
        push ebx
        jz L69C390
        mov ecx, dword ptr [eax+4]
        call sub_6B4800
        cmp eax, ebp
        jnz L69C363
        L69C357:
        mov eax, dword ptr off_80A860
        pop ebx
        pop edi
        pop ebp
        add esp, 38h
        ret
        L69C363:
        mov ecx, dword ptr [esi+20h]
        mov ecx, dword ptr [ecx+8]
        mov edx, dword ptr [edi]
        push ebp
        shl ecx, 2
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        mov edx, dword ptr [esi+20h]
        mov ecx, dword ptr [edx+4]
        mov ebx, eax
        call sub_6B49E0
        cmp ebx, ebp
        jz L69C390
        mov eax, ebx
        pop ebx
        pop edi
        pop ebp
        add esp, 38h
        ret
        L69C390:
        mov ecx, dword ptr [esi+4]
        call sub_6B4800
        cmp eax, ebp
        jz L69C357
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [edi]
        push ebp
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi+4]
        mov edi, eax
        call sub_6B49E0
        mov eax, edi
        pop ebx
        L69C3B6:
        pop edi
        pop ebp
        add esp, 38h
        ret
    }
}
