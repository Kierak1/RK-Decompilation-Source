// Fallback naked assembly for 0x00665C70 (sub_665C70).
extern "C" void sub_665B10();

extern "C" __declspec(naked) void sub_665C70()
{
    __asm
    {
        L665C70:
        sub esp, 8
        push ebp
        push esi
        mov esi, ecx
        mov dword ptr [esp+8h], esi
        call sub_665B10
        mov ebp, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        cmp ecx, ebp
        jge L665D0A
        lea eax, [ebp-2]
        cmp eax, ecx
        mov dword ptr [esp+0Ch], eax
        jl L665D0A
        push ebx
        lea edx, [eax+1]
        push edi
        mov dword ptr [esp+20h], edx
        lea ebx, [esi+eax*4+30h]
        L665CA4:
        cmp edx, ebp
        jge L665CD1
        mov edi, ebp
        lea esi, [ebx+4]
        sub edi, edx
        nop
        L665CB0:
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ebx]
        mov dword ptr [ebx], ecx
        mov ecx, dword ptr [esp+10h]
        push ebp
        push edx
        mov dword ptr [esi], eax
        call L665C70
        mov edx, dword ptr [esp+20h]
        add esi, 4
        dec edi
        jnz L665CB0
        mov eax, dword ptr [esp+14h]
        L665CD1:
        mov ecx, dword ptr [ebx]
        mov dword ptr [esp+20h], ecx
        lea ecx, [ebp-1]
        cmp eax, ecx
        jge L665CE7
        sub ecx, eax
        lea esi, [ebx+4]
        mov edi, ebx
        rep movsd
        L665CE7:
        mov ecx, dword ptr [esp+20h]
        mov esi, dword ptr [esp+10h]
        dec eax
        mov dword ptr [esi+ebp*4+2Ch], ecx
        mov ecx, dword ptr [esp+1Ch]
        sub ebx, 4
        dec edx
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+20h], edx
        jge L665CA4
        pop edi
        pop ebx
        L665D0A:
        pop esi
        pop ebp
        add esp, 8
        ret 8
    }
}
