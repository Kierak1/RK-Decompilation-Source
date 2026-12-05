// Fallback naked assembly for 0x00698220 (sub_698220).
extern "C" int dword_903B7C;
extern "C" void sub_696190();

extern "C" __declspec(naked) void sub_698220()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 44h
        push ebx
        mov ebx, eax
        add ebx, 8
        mov ecx, ebx
        mov eax, dword ptr [ecx]
        mov edx, dword ptr [ecx+4]
        push esi
        push edi
        mov edi, dword ptr [ecx+8]
        mov esi, dword ptr [ecx+0Ch]
        mov dword ptr [esp+44h], edx
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+48h], edi
        jle L698255
        mov eax, ecx
        L698255:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, dword ptr [esp+44h]
        jle L698265
        mov dword ptr [esp+44h], ecx
        L698265:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, edi
        jge L698273
        mov dword ptr [esp+48h], ecx
        L698273:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, esi
        jge L69827F
        mov esi, edx
        L69827F:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+14h], edx
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+48h]
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, dword ptr [esp+44h]
        cdq
        sar edi, 8
        sar esi, 8
        and edx, 0FFh
        add eax, edx
        sub esi, edi
        sar ecx, 8
        sar eax, 8
        inc esi
        cmp eax, ecx
        ja $+437
        mov edx, eax
        imul esi, 1Ch
        shl edx, 8
        mov dword ptr [esp+10h], edx
        mov edx, eax
        shl edx, 6
        add edx, edi
        imul edx, 1Ch
        mov dword ptr [esp+28h], esi
        mov esi, edi
        shl esi, 8
        sub ecx, eax
        inc ecx
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+24h], ecx
        L698301:
        mov eax, dword ptr [ebp+8h]
        mov edi, dword ptr [eax+24h]
        mov ecx, dword ptr [esp+28h]
        add edi, edx
        add ecx, edi
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+10h]
        lea eax, [esi+100h]
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr [esp+1Ch]
        add ecx, 100h
        cmp edi, eax
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+18h], ecx
        jnb $+304
        mov edx, dword ptr [esp+48h]
        mov eax, esi
        L698341:
        mov esi, dword ptr [esp+14h]
        test dword ptr [edi+10h], esi
        jz $+235
        cmp dword ptr [ebx], eax
        jg L69836C
        cmp dword ptr [ebx+8], edx
        jl L69836C
        mov esi, dword ptr [ebx+4]
        cmp esi, dword ptr [esp+10h]
        jg L69836C
        cmp dword ptr [ebx+0Ch], ecx
        jl L69836C
        mov eax, 2
        jmp L69838C
        L69836C:
        cmp eax, dword ptr [ebx+8]
        jg L69838A
        cmp edx, dword ptr [ebx]
        jl L69838A
        mov edx, dword ptr [esp+10h]
        cmp edx, dword ptr [ebx+0Ch]
        jg L69838A
        cmp ecx, dword ptr [ebx+4]
        jl L69838A
        mov eax, 1
        jmp L69838C
        L69838A:
        xor eax, eax
        L69838C:
        dec eax
        jz L6983D9
        dec eax
        jnz $+163
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz $+152
        L6983A1:
        mov eax, dword ptr [esp+14h]
        test dword ptr [esi+2Ch], eax
        jz L6983D0
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L6983D0
        mov eax, dword ptr [esi]
        lea ecx, [esp+30h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        push eax
        mov eax, dword ptr dword_903B7C
        push esi
        call sub_696190
        L6983D0:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L6983A1
        jmp L69842F
        L6983D9:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L698433
        L6983E0:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebx]
        jl L698428
        cmp eax, dword ptr [ebx+8]
        jg L698428
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebx+4]
        jl L698428
        cmp eax, dword ptr [ebx+0Ch]
        jg L698428
        mov edx, dword ptr [esp+14h]
        test dword ptr [esi+2Ch], edx
        jz L698428
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L698428
        mov edx, dword ptr [esi]
        lea eax, [esp+38h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        push eax
        mov eax, dword ptr dword_903B7C
        push esi
        call sub_696190
        L698428:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L6983E0
        L69842F:
        mov ecx, dword ptr [esp+18h]
        L698433:
        mov eax, dword ptr [esp+40h]
        mov edx, dword ptr [esp+48h]
        mov esi, dword ptr [esp+1Ch]
        add edi, 1Ch
        add eax, 100h
        add edx, 100h
        cmp edi, esi
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+48h], edx
        jb $-278
        mov esi, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+20h]
        L698465:
        mov eax, dword ptr [esp+24h]
        add edx, 700h
        dec eax
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+24h], eax
        jnz $-379
        L698482:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
