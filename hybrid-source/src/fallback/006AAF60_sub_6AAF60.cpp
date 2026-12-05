// Fallback naked assembly for 0x006AAF60 (sub_6AAF60).
extern "C" __declspec(naked) void sub_6AAF60()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        xor ebx, ebx
        xor esi, esi
        cmp word ptr [ebp+0], bx
        jle L6AAFE0
        L6AAF71:
        mov cx, word ptr [edx]
        movsx eax, si
        cmp word ptr [edi+eax*8], cx
        lea eax, [edi+eax*8]
        jge L6AAF83
        mov word ptr [eax], cx
        L6AAF83:
        mov cx, word ptr [edx+2]
        cmp word ptr [eax+2], cx
        jge L6AAF91
        mov word ptr [eax+2], cx
        L6AAF91:
        mov cx, word ptr [edx+4]
        cmp word ptr [eax+4], cx
        jle L6AAF9F
        mov word ptr [eax+4], cx
        L6AAF9F:
        mov cx, word ptr [edx+6]
        cmp word ptr [eax+6], cx
        jle L6AAFAD
        mov word ptr [eax+6], cx
        L6AAFAD:
        mov cx, word ptr [eax]
        cmp cx, word ptr [eax+4]
        jg L6AAFD9
        mov cx, word ptr [eax+2]
        cmp cx, word ptr [eax+6]
        jg L6AAFD9
        cmp bx, si
        jge L6AAFD8
        mov ebp, dword ptr [eax]
        movsx ecx, bx
        mov dword ptr [edi+ecx*8], ebp
        mov eax, dword ptr [eax+4]
        mov ebp, dword ptr [esp+10h]
        mov dword ptr [edi+ecx*8+4], eax
        L6AAFD8:
        inc ebx
        L6AAFD9:
        inc esi
        cmp si, word ptr [ebp+0]
        jl L6AAF71
        L6AAFE0:
        pop esi
        mov word ptr [ebp+0], bx
        pop ebp
        pop ebx
        ret
    }
}
