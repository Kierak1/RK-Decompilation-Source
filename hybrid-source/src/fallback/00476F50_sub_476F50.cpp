// Fallback naked assembly for 0x00476F50 (sub_476F50).
extern "C" void sub_475650();
extern "C" void sub_476FC0();

extern "C" __declspec(naked) void sub_476F50()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov edi, eax
        lea esi, [edi+edi+2]
        cmp esi, ebp
        mov dword ptr [esp+18h], edi
        jge L476F91
        align 16
        L476F70:
        mov eax, dword ptr [ebx+esi*4-4]
        mov ecx, dword ptr [ebx+esi*4]
        call sub_475650
        test al, al
        jz L476F81
        dec esi
        L476F81:
        mov eax, dword ptr [ebx+esi*4]
        mov dword ptr [ebx+edi*4], eax
        mov edi, esi
        lea esi, [esi+esi+2]
        cmp esi, ebp
        jl L476F70
        L476F91:
        jnz L476F9D
        mov ecx, dword ptr [ebx+ebp*4-4]
        mov dword ptr [ebx+edi*4], ecx
        lea edi, [ebp-1]
        L476F9D:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        push edx
        push eax
        push ecx
        push ebx
        mov eax, edi
        call sub_476FC0
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
