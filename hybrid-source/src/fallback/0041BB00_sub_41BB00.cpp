// Fallback naked assembly for 0x0041BB00 (sub_41BB00).
extern "C" void sub_41BAC0();

extern "C" __declspec(naked) void sub_41BB00()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        lea eax, [ecx+ecx+2]
        cmp eax, ebp
        push edi
        mov dword ptr [esp+14h], ecx
        jge L41BB49
        push esi
        jmp L41BB20
        align 16
        L41BB20:
        mov edi, dword ptr [edx+eax*4]
        mov ebx, dword ptr [edi+0Ch]
        mov esi, dword ptr [edx+eax*4-4]
        add ebx, dword ptr [edi+8]
        mov edi, dword ptr [esi+0Ch]
        add edi, dword ptr [esi+8]
        cmp ebx, edi
        jbe L41BB38
        dec eax
        L41BB38:
        mov esi, dword ptr [edx+eax*4]
        mov dword ptr [edx+ecx*4], esi
        mov ecx, eax
        lea eax, [eax+eax+2]
        cmp eax, ebp
        jl L41BB20
        pop esi
        L41BB49:
        jnz L41BB55
        mov eax, dword ptr [edx+ebp*4-4]
        mov dword ptr [edx+ecx*4], eax
        lea ecx, [ebp-1]
        L41BB55:
        mov eax, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+14h]
        push eax
        push edx
        call sub_41BAC0
        add esp, 8
        pop edi
        pop ebp
        pop ebx
        ret
    }
}
