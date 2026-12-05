// Fallback naked assembly for 0x0051EEF0 (sub_51EEF0).
extern "C" void sub_490970();
extern "C" void sub_51F450();
extern "C" void sub_51F910();

extern "C" __declspec(naked) void sub_51EEF0()
{
    __asm
    {
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esp+8h]
        cmp eax, dword ptr [ecx]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        jnz L51EF3B
        cmp ebx, ecx
        jnz L51EF3B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_51F910
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        mov dword ptr [ebp+0], edx
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
        L51EF3B:
        cmp eax, ebx
        jz L51EF60
        push edi
        L51EF40:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_490970
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_51F450
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L51EF40
        pop edi
        L51EF60:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
