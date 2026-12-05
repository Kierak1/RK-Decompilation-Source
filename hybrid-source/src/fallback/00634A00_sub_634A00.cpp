// Fallback naked assembly for 0x00634A00 (sub_634A00).
extern "C" void sub_634CA0();
extern "C" void sub_634FF0();
extern "C" void sub_635130();

extern "C" __declspec(naked) void sub_634A00()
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
        jnz L634A4B
        cmp ebx, ecx
        jnz L634A4B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_634FF0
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
        L634A4B:
        cmp eax, ebx
        jz L634A70
        push edi
        L634A50:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_635130
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_634CA0
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L634A50
        pop edi
        L634A70:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
