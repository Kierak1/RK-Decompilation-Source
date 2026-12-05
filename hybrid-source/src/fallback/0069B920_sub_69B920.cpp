// Fallback naked assembly for 0x0069B920 (sub_69B920).
extern "C" void sub_69B7F0();
extern "C" void sub_69B870();

extern "C" __declspec(naked) void sub_69B920()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [esp+14h]
        mov esi, ecx
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax], 0
        mov dword ptr [ecx], 0
        mov ebx, esi
        mov dword ptr [ebp+0], 0FFFFFFFFh
        call sub_69B7F0
        mov ebx, eax
        test ebx, ebx
        jge L69B967
        mov edx, dword ptr [esi+0Ch]
        mov edi, dword ptr [edx+10h]
        mov ebx, esi
        call sub_69B7F0
        mov ebx, eax
        test ebx, ebx
        jl L69B97D
        L69B967:
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jz L69B974
        cmp dword ptr [eax+ebx*4], 0
        jnz L69B986
        L69B974:
        call sub_69B870
        test al, al
        jnz L69B986
        L69B97D:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret 0Ch
        L69B986:
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [eax+ebx*4]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [edx], ecx
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [esp+14h]
        shl ebx, 4
        lea eax, [ebx+eax+3Ch]
        mov dword ptr [ecx], eax
        sub edi, dword ptr [eax+8]
        mov dword ptr [ebp+0], edi
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 0Ch
    }
}
