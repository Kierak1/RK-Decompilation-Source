// Fallback naked assembly for 0x005019A0 (sub_5019A0).
extern "C" __declspec(naked) void sub_5019A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [esp+20h]
        cmp edi, eax
        jle L5019BD
        mov eax, edi
        L5019BD:
        mov edi, dword ptr [esp+24h]
        cmp edi, esi
        jle L5019C7
        mov esi, edi
        L5019C7:
        mov edi, dword ptr [esp+28h]
        cmp edi, edx
        jge L5019D1
        mov edx, edi
        L5019D1:
        mov edi, dword ptr [esp+2Ch]
        cmp edi, ecx
        jge L5019DB
        mov ecx, edi
        L5019DB:
        mov edi, dword ptr [ebx+0B0h]
        sub eax, edi
        mov ebp, eax
        mov eax, dword ptr [ebx+0B4h]
        sub esi, eax
        sub ecx, eax
        sub edx, edi
        mov dword ptr [esp+18h], edx
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        mov edi, ecx
        mov ecx, eax
        mov eax, edi
        cdq
        and edx, 0Fh
        add eax, edx
        mov esi, eax
        mov eax, ebp
        cdq
        and edx, 0Fh
        add eax, edx
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        sar esi, 4
        sar ecx, 4
        mov ebp, eax
        mov eax, esi
        sar edi, 4
        cmp ecx, eax
        mov dword ptr [esp+2Ch], eax
        mov esi, ecx
        jg L501A8B
        align 16
        L501A40:
        cmp edi, ebp
        jg L501A86
        mov eax, ebp
        sub eax, edi
        inc eax
        mov dword ptr [esp+10h], eax
        align 16
        L501A50:
        mov eax, dword ptr [ebx+0B8h]
        mov ecx, dword ptr [ebx+0C4h]
        imul eax, esi
        lea edx, [eax+ebp]
        add eax, edi
        lea edx, [ecx+edx*2+2]
        lea eax, [ecx+eax*2]
        cmp eax, edx
        jz L501A7C
        nop
        L501A70:
        mov word ptr [eax], 1000h
        add eax, 2
        cmp eax, edx
        jnz L501A70
        L501A7C:
        dec dword ptr [esp+10h]
        jnz L501A50
        mov eax, dword ptr [esp+2Ch]
        L501A86:
        inc esi
        cmp esi, eax
        jle L501A40
        L501A8B:
        pop edi
        pop esi
        pop ebp
        ret 20h
    }
}
