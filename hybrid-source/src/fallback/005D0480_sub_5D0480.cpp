// Fallback naked assembly for 0x005D0480 (sub_5D0480).
extern "C" void sub_5D0190();
extern "C" void sub_5D0800();
extern "C" void sub_62AEE0();

extern "C" __declspec(naked) void sub_5D0480()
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
        jnz L5D04CB
        cmp ebx, ecx
        jnz L5D04CB
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_5D0190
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
        L5D04CB:
        cmp eax, ebx
        jz L5D04F0
        push edi
        L5D04D0:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_5D0800
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_62AEE0
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L5D04D0
        pop edi
        L5D04F0:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
