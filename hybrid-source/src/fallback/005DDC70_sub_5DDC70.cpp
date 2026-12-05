// Fallback naked assembly for 0x005DDC70 (sub_5DDC70).
extern "C" int hwnd;

extern "C" __declspec(naked) void sub_5DDC70()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        test ecx, ecx
        jle $+147
        mov eax, dword ptr [edi+120h]
        push ebx
        push esi
        sub eax, ecx
        xor esi, esi
        test eax, eax
        jle L5DDCBC
        push ebp
        lea ebp, [edi+1Ch]
        lea ebx, [edi+ecx*4+1Ch]
        L5DDC94:
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [ecx]
        add eax, 5Ch
        push eax
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [edi+120h]
        mov edx, dword ptr [esp+10h]
        inc esi
        sub ecx, edx
        add ebx, 4
        add ebp, 4
        cmp esi, ecx
        jl L5DDC94
        mov ecx, edx
        pop ebp
        L5DDCBC:
        cmp esi, dword ptr [edi+120h]
        jge L5DDCEE
        lea ebx, [edi+esi*4+1Ch]
        jmp L5DDCD0
        align 16
        L5DDCD0:
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [ecx]
        push offset hwnd
        call dword ptr [edx+1Ch]
        mov eax, dword ptr [edi+120h]
        inc esi
        add ebx, 4
        cmp esi, eax
        jl L5DDCD0
        mov ecx, dword ptr [esp+0Ch]
        L5DDCEE:
        mov eax, dword ptr [edi+120h]
        sub eax, ecx
        mov ecx, 0
        sets cl
        pop esi
        pop ebx
        dec ecx
        and eax, ecx
        mov dword ptr [edi+120h], eax
        L5DDD09:
        ret 4
    }
}
