// Fallback naked assembly for 0x006CB200 (sub_6CB200).
extern "C" int off_80A874;

extern "C" __declspec(naked) void sub_6CB200()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        test edi, edi
        mov esi, ecx
        jz L6CB25C
        mov al, byte ptr [edi+6]
        test al, al
        jz L6CB25C
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jnz L6CB22F
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [esi+24h]
        jnz L6CB22F
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+20h]
        mov dword ptr [esi+24h], eax
        mov dword ptr [esi+28h], eax
        L6CB22F:
        mov al, byte ptr [esi+10h]
        test al, al
        jz L6CB24B
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        jz L6CB24B
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+0Ch], 0
        L6CB24B:
        mov cl, byte ptr [esp+10h]
        mov dword ptr [esi+0Ch], edi
        pop edi
        mov byte ptr [esi+10h], cl
        xor eax, eax
        pop esi
        ret 8
        L6CB25C:
        mov eax, dword ptr off_80A874
        pop edi
        pop esi
        ret 8
    }
}
