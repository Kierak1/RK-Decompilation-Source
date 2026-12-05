// Fallback naked assembly for 0x00441990 (sub_441990).
extern "C" int dword_895128;
extern "C" int dword_A6EEE0;

extern "C" __declspec(naked) void sub_441990()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
        push ebp
        mov ebp, dword ptr [eax]
        add ebp, 0FFFFFFFCh
        mov dword ptr [eax], ebp
        push esi
        mov ecx, ebp
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L441A01
        add edx, esi
        jz L441A01
        lea ebp, [edi-1]
        test ebp, ebp
        jl L441A01
        push ebx
        mov ebx, dword ptr [edx+10h]
        test ebx, ebx
        jnz L4419D5
        xor esi, esi
        jmp L4419DC
        L4419D5:
        mov esi, dword ptr [edx+14h]
        sub esi, ebx
        sar esi, 1
        L4419DC:
        cmp ebp, esi
        pop ebx
        jge L441A01
        mov edx, dword ptr [edx+10h]
        mov esi, dword ptr dword_A6EEE0
        lea edx, [edx+edi*2-2]
        movzx edx, word ptr [edx]
        lea edx, [esi+edx*4]
        mov edx, dword ptr [edx]
        mov dx, word ptr [edx+8]
        mov word ptr [esp+0Ch], dx
        jmp L441A08
        L441A01:
        mov word ptr [esp+0Ch], 0FFFFh
        L441A08:
        mov esi, dword ptr [esp+0Ch]
        mov dword ptr [ecx], esi
        xor edx, edx
        mov dword ptr [ecx+4], edx
        mov ecx, dword ptr [eax]
        pop edi
        add ecx, 8
        pop esi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebp
        add esp, 8
        ret
    }
}
