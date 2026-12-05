// Fallback naked assembly for 0x005BCE70 (sub_5BCE70).
extern "C" void sub_5BCB50();

extern "C" __declspec(naked) void sub_5BCE70()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push ebx
        mov ebx, dword ptr [esp+8h]
        mov eax, edx
        shr eax, 2
        push esi
        lea ecx, 0[eax*4]
        mov esi, edx
        sub esi, ecx
        mov ecx, dword ptr [ebx+8]
        cmp ecx, eax
        ja L5BCE93
        sub eax, ecx
        L5BCE93:
        push ebp
        push edi
        mov edi, dword ptr [esp+28h]
        mov ecx, edi
        shr ecx, 2
        lea ebp, 0[ecx*4]
        sub edi, ebp
        mov ebp, dword ptr [esp+24h]
        mov ebp, dword ptr [ebp+8]
        cmp ebp, ecx
        ja L5BCEB4
        sub ecx, ebp
        L5BCEB4:
        mov ebp, dword ptr [ebx+4]
        mov eax, dword ptr [ebp+eax*4+0]
        mov ebp, dword ptr [esp+24h]
        mov ebp, dword ptr [ebp+4]
        mov ecx, dword ptr [ebp+ecx*4+0]
        mov eax, dword ptr [eax+esi*4]
        mov dword ptr [ecx+edi*4], eax
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+20h]
        pop edi
        pop ebp
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esp+28h]
        push ecx
        sub eax, edx
        push eax
        push 0
        push edx
        push ebx
        call sub_5BCB50
        add esp, 18h
        pop esi
        pop ebx
        ret
    }
}
