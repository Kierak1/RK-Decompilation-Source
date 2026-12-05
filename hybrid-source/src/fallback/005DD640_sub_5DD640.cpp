// Fallback naked assembly for 0x005DD640 (sub_5DD640).
extern "C" int hwnd;

extern "C" __declspec(naked) void sub_5DD640()
{
    __asm
    {
        mov eax, dword ptr [ebx+11Ch]
        push esi
        xor esi, esi
        test eax, eax
        jle L5DD66C
        push edi
        lea edi, [ebx+1Ch]
        L5DD651:
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [ecx]
        push offset hwnd
        call dword ptr [eax+1Ch]
        mov eax, dword ptr [ebx+11Ch]
        inc esi
        add edi, 4
        cmp esi, eax
        jl L5DD651
        pop edi
        L5DD66C:
        mov dword ptr [ebx+120h], 0
        pop esi
        ret
    }
}
