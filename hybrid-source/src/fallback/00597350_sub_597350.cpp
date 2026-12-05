// Fallback naked assembly for 0x00597350 (sub_597350).
extern "C" __declspec(naked) void sub_597350()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp esi, ebx
        jz L597380
        mov edi, edi
        L597360:
        mov eax, dword ptr [esi]
        test eax, eax
        jz L597379
        mov dword ptr [eax+18h], 0
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L597379
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L597379:
        add esi, 4
        cmp esi, ebx
        jnz L597360
        L597380:
        mov al, byte ptr [esp+14h]
        pop esi
        pop ebx
        ret
    }
}
