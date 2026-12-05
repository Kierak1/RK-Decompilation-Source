// Fallback naked assembly for 0x006E7F30 (sub_6E7F30).
extern "C" int CreateCursor;
extern "C" int GetSystemMetrics;
extern "C" int LoadCursorA;
extern "C" int hInst;
extern "C" int off_80DBC0;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_6E7F30()
{
    __asm
    {
        sub esp, 214h
        push esi
        mov esi, dword ptr [esp+21Ch]
        test esi, esi
        jz $+470
        mov ecx, dword ptr off_80DBC0
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        test eax, eax
        jz L6E7F6E
        mov eax, dword ptr [eax+10h]
        cmp eax, 0FFFFFFFFh
        jnz $+410
        or eax, eax
        pop esi
        add esp, 214h
        ret
        L6E7F6E:
        push ebx
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        mov dword ptr [esp+14h], ebx
        jz $+392
        cmp word ptr [ebx+10h], 8
        jnz $+381
        mov esi, dword ptr GetSystemMetrics
        push ebp
        push edi
        push 0Dh
        call esi
        mov ebp, eax
        push 0Eh
        mov dword ptr [esp+18h], ebp
        call esi
        mov esi, eax
        or eax, 0FFFFFFFFh
        mov ecx, 40h
        lea edi, [esp+24h]
        rep stosd
        xor eax, eax
        mov ecx, 40h
        lea edi, [esp+124h]
        rep stosd
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [esp+20h], esi
        call sub_6B4800
        xor edi, edi
        cmp bp, di
        mov dword ptr [esp+10h], edi
        jle $+231
        align 16
        L6E7FE0:
        xor eax, eax
        test si, si
        mov dword ptr [esp+18h], eax
        jle $+191
        xor ebp, ebp
        L6E7FF1:
        mov dx, word ptr [esp+10h]
        cmp dx, word ptr [ebx+8]
        jge $+147
        cmp ax, word ptr [ebx+0Ch]
        jge $+137
        mov eax, dword ptr [ebx]
        push ebp
        push edi
        mov ecx, ebx
        call dword ptr [eax+10h]
        mov esi, eax
        test esi, esi
        jz L6E808D
        movzx ecx, byte ptr [esi]
        mov edx, dword ptr [esp+228h]
        cmp ecx, dword ptr [edx+0Ch]
        jz L6E808D
        mov eax, edi
        and eax, 80000007h
        jns L6E8036
        dec eax
        or eax, 0FFFFFFF8h
        inc eax
        L6E8036:
        mov ecx, 7
        sub ecx, eax
        movsx eax, word ptr [esp+14h]
        add eax, 7
        cdq
        and edx, 7
        add eax, edx
        mov bl, 1
        shl bl, cl
        mov ecx, eax
        sar ecx, 3
        imul ecx, ebp
        mov eax, edi
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        add eax, ecx
        mov cl, byte ptr [esp+eax+24h]
        mov dl, bl
        not dl
        and cl, dl
        mov byte ptr [esp+eax+24h], cl
        cmp byte ptr [esi], 0
        jz L6E8089
        mov cl, byte ptr [esp+eax+124h]
        lea eax, [esp+eax+124h]
        or cl, bl
        mov byte ptr [eax], cl
        L6E8089:
        mov ebx, dword ptr [esp+1Ch]
        L6E808D:
        mov eax, dword ptr [esp+18h]
        mov esi, dword ptr [esp+20h]
        inc eax
        inc ebp
        cmp ax, si
        mov dword ptr [esp+18h], eax
        jl $-173
        mov ebp, dword ptr [esp+14h]
        L6E80A8:
        mov eax, dword ptr [esp+10h]
        inc eax
        inc edi
        cmp ax, bp
        mov dword ptr [esp+10h], eax
        jl $-213
        L6E80BB:
        mov ecx, dword ptr [ebx+4]
        call sub_6B49E0
        lea eax, [esp+124h]
        push eax
        lea ecx, [esp+28h]
        push ecx
        movsx edx, si
        push edx
        movsx eax, bp
        push eax
        mov eax, dword ptr [esp+238h]
        movsx ecx, word ptr [eax+0Ah]
        movsx edx, word ptr [eax+8]
        mov eax, dword ptr hInst
        push ecx
        push edx
        push eax
        call dword ptr [CreateCursor]
        pop edi
        pop ebp
        pop ebx
        L6E80F8:
        pop esi
        add esp, 214h
        ret
        L6E8100:
        push 7F00h
        push 0
        call dword ptr [LoadCursorA]
        pop ebx
        pop esi
        add esp, 214h
        ret
        L6E8116:
        push 7F00h
        push 0
        call dword ptr [LoadCursorA]
        pop esi
        add esp, 214h
        ret
    }
}
