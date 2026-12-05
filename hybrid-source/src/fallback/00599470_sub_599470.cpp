// Fallback naked assembly for 0x00599470 (sub_599470).
extern "C" void sub_4E98B0();
extern "C" void sub_4FF730();
extern "C" void sub_599A70();

extern "C" __declspec(naked) void sub_599470()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        lea eax, [ebx+14h]
        lea esi, [ebp+14h]
        cmp esi, eax
        push edi
        jz L5994A6
        mov edi, dword ptr [eax+4]
        mov eax, dword ptr [edi]
        mov dword ptr [esp+10h], eax
        call sub_4FF730
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [esp+10h]
        push edx
        push edi
        push ecx
        push eax
        push esi
        call sub_599A70
        L5994A6:
        lea eax, [ebx+20h]
        lea esi, [ebp+20h]
        cmp esi, eax
        jz L5994D5
        mov edi, dword ptr [eax+4]
        mov edx, dword ptr [edi]
        mov dword ptr [esp+10h], edx
        call sub_4FF730
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [eax]
        push ecx
        push edi
        push edx
        push eax
        push esi
        call sub_4E98B0
        L5994D5:
        mov eax, dword ptr [ebx+8]
        mov dword ptr [ebp+8], eax
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebp+4], ecx
        mov dl, byte ptr [ebx+0Ch]
        mov byte ptr [ebp+0Ch], dl
        mov eax, dword ptr [ebx+10h]
        pop edi
        pop esi
        mov dword ptr [ebp+10h], eax
        pop ebp
        ret 4
    }
}
