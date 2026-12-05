// Fallback naked assembly for 0x0060BC70 (sub_60BC70).
extern "C" void j__free();
extern "C" void sub_4E98B0();

extern "C" __declspec(naked) void sub_60BC70()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, dword ptr [esp+8h]
        jz L60BCDB
        push ebx
        push ebp
        push edi
        align 16
        L60BC80:
        mov eax, dword ptr [esp+18h]
        cmp esi, eax
        jz L60BCCD
        mov ebx, dword ptr [eax+4]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [ebx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        jz L60BCBA
        L60BCA6:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi+4]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L60BCA6
        L60BCBA:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax]
        push ecx
        push ebx
        push ebp
        push eax
        push esi
        call sub_4E98B0
        L60BCCD:
        mov eax, dword ptr [esp+14h]
        add esi, 0Ch
        cmp esi, eax
        jnz L60BC80
        pop edi
        pop ebp
        pop ebx
        L60BCDB:
        pop esi
        ret
    }
}
