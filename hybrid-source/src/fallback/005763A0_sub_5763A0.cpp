// Fallback naked assembly for 0x005763A0 (sub_5763A0).
extern "C" void sub_576610();
extern "C" void sub_577330();
extern "C" void sub_577930();

extern "C" __declspec(naked) void sub_5763A0()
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
        jnz L5763EB
        cmp ebx, ecx
        jnz L5763EB
        mov eax, dword ptr [ecx+4]
        push eax
        mov ecx, esi
        call sub_577930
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
        L5763EB:
        cmp eax, ebx
        jz L576410
        push edi
        L5763F0:
        lea edx, [esp+14h]
        mov edi, eax
        call sub_576610
        push edi
        lea eax, [esp+14h]
        push eax
        push esi
        call sub_577330
        mov eax, dword ptr [esp+14h]
        cmp eax, ebx
        jnz L5763F0
        pop edi
        L576410:
        mov dword ptr [ebp+0], eax
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
