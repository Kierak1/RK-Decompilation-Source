// Fallback naked assembly for 0x0058F2A0 (sub_58F2A0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58F2A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        push esi
        add ecx, 0FFFFFFF8h
        push edi
        mov edi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L58F2CC
        add edx, esi
        jnz L58F2D9
        L58F2CC:
        mov byte ptr [ecx], 0
        mov ecx, dword ptr [eax]
        inc ecx
        pop edi
        mov dword ptr [eax], ecx
        xor eax, eax
        pop esi
        ret
        L58F2D9:
        dec edi
        mov word ptr [edx+278h], di
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
