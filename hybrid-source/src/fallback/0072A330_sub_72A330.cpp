// Fallback naked assembly for 0x0072A330 (sub_72A330).
extern "C" void sub_51F160();
extern "C" void sub_5D0800();
extern "C" void sub_72A3B0();

extern "C" __declspec(naked) void sub_72A330()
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
        jnz L72A37B
        cmp ebx, ecx
        jnz L72A37B
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_72A3B0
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
        L72A37B:
        cmp eax, ebx
        jz L72A3A0
        push edi
        L72A380:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_5D0800
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_51F160
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L72A380
        pop edi
        L72A3A0:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
