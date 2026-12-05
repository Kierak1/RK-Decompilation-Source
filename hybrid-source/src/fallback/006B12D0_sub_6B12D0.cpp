// Fallback naked assembly for 0x006B12D0 (sub_6B12D0).
extern "C" int sub_6B12B0;
extern "C" void sub_6B8180();
extern "C" void sub_6CD6F0();

extern "C" __declspec(naked) void sub_6B12D0()
{
    __asm
    {
        push ecx
        push ebp
        movsx ebp, word ptr [esp+0Ch]
        push edi
        mov edi, eax
        lea eax, 0[ebp*8]
        push eax
        push 0
        push esi
        call sub_6B8180
        push offset sub_6B12B0
        push ebp
        push 8
        push edi
        call sub_6CD6F0
        mov eax, dword ptr [edi]
        add esp, 1Ch
        test eax, eax
        jz L6B13F1
        mov eax, dword ptr [edi+ebp*8-8]
        dec ebp
        test eax, eax
        jnz L6B1319
        mov edi, edi
        L6B1310:
        mov eax, dword ptr [edi+ebp*8-8]
        dec ebp
        test eax, eax
        jz L6B1310
        L6B1319:
        test ebp, ebp
        jnz L6B1329
        mov eax, dword ptr [edi+8]
        inc eax
        mov ebp, 1
        mov dword ptr [edi+8], eax
        L6B1329:
        lea edx, [edi+ebp*8]
        push ebx
        mov ebx, edx
        jmp L6B1335
        L6B1331:
        mov ebx, dword ptr [esp+14h]
        L6B1335:
        mov ecx, dword ptr [edx]
        add dword ptr [edx-8], ecx
        mov ax, word ptr [edx-4]
        movsx ecx, ax
        inc byte ptr [esi+ecx*8+4]
        lea ecx, [esi+ecx*8]
        add ecx, 6
        cmp word ptr [ecx], 0
        jz L6B1369
        L6B1351:
        mov ax, word ptr [ecx]
        dec ax
        movsx ecx, ax
        inc byte ptr [esi+ecx*8+4]
        lea ecx, [esi+ecx*8]
        add ecx, 6
        cmp word ptr [ecx], 0
        jnz L6B1351
        L6B1369:
        mov cx, word ptr [edx+4]
        movsx eax, ax
        inc cx
        mov word ptr [esi+eax*8+6], cx
        movsx ecx, word ptr [edx+4]
        mov dl, byte ptr [esi+ecx*8+4]
        lea eax, [esi+ecx*8]
        inc dl
        mov byte ptr [eax+4], dl
        add eax, 6
        cmp word ptr [eax], 0
        jz L6B13A7
        L6B1390:
        mov ax, word ptr [eax]
        dec ax
        movsx edx, ax
        lea eax, [esi+edx*8]
        inc byte ptr [eax+4]
        add eax, 6
        cmp word ptr [eax], 0
        jnz L6B1390
        L6B13A7:
        mov edi, dword ptr [ebx-8]
        sub ebx, 8
        dec ebp
        cmp ebp, 1
        mov dword ptr [esp+14h], ebx
        mov edx, ebx
        mov ebx, dword ptr [ebx+4]
        mov dword ptr [esp+0Ch], ebp
        mov ecx, ebp
        jl L6B13E8
        mov eax, edx
        add eax, 0FFFFFFF8h
        L6B13C7:
        cmp edi, dword ptr [eax]
        jbe L6B13E8
        mov ebp, dword ptr [eax]
        mov dword ptr [eax+8], ebp
        mov ebp, dword ptr [eax+4]
        mov dword ptr [eax+0Ch], ebp
        mov ebp, dword ptr [esp+0Ch]
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], ebx
        dec ecx
        sub eax, 8
        cmp ecx, 1
        jge L6B13C7
        L6B13E8:
        test ebp, ebp
        jnz L6B1331
        pop ebx
        L6B13F1:
        pop edi
        pop ebp
        pop ecx
        ret
    }
}
