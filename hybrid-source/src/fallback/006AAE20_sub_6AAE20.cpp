// Fallback naked assembly for 0x006AAE20 (sub_6AAE20).
extern "C" __declspec(naked) void sub_6AAE20()
{
    __asm
    {
        mov ecx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esi+4], ecx
        movsx ecx, word ptr [edx+2]
        push edi
        xor edi, edi
        mov di, word ptr [eax+6]
        dec ecx
        cmp di, cx
        jge L6AAE47
        mov ecx, edi
        L6AAE47:
        mov word ptr [esi+6], cx
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ebx+4], ecx
        movsx ecx, word ptr [edx+6]
        xor esi, esi
        mov si, word ptr [eax+2]
        inc ecx
        cmp si, cx
        jle L6AAE67
        mov ecx, esi
        L6AAE67:
        mov word ptr [ebx+2], cx
        mov cx, word ptr [edx+2]
        xor esi, esi
        mov si, word ptr [eax+2]
        cmp si, cx
        jle L6AAE7C
        mov ecx, esi
        L6AAE7C:
        mov edi, dword ptr [esp+18h]
        mov word ptr [ebp+2], cx
        mov word ptr [edi+2], cx
        mov cx, word ptr [edx+6]
        xor esi, esi
        mov si, word ptr [eax+6]
        cmp si, cx
        jge L6AAE99
        mov ecx, esi
        L6AAE99:
        mov word ptr [ebp+6], cx
        mov word ptr [edi+6], cx
        mov cx, word ptr [eax]
        mov word ptr [ebp+0], cx
        mov si, word ptr [eax+4]
        movsx ecx, word ptr [edx]
        movsx esi, si
        dec ecx
        cmp ecx, esi
        jl L6AAEB9
        mov ecx, esi
        L6AAEB9:
        mov word ptr [ebp+4], cx
        movsx ecx, word ptr [edx+4]
        mov si, word ptr [eax]
        movsx edx, si
        inc ecx
        cmp ecx, edx
        jg L6AAECE
        mov ecx, edx
        L6AAECE:
        mov word ptr [edi], cx
        mov dx, word ptr [eax+4]
        mov word ptr [edi+4], dx
        pop edi
        pop esi
        pop ebp
        ret
    }
}
