// Fallback naked assembly for 0x006C28B0 (sub_6C28B0).
extern "C" int off_80A850;
extern "C" int off_80A884;

extern "C" __declspec(naked) void sub_6C28B0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+10h]
        test ebp, ebp
        push esi
        mov esi, ecx
        jz L6C28C3
        mov dword ptr [ebp+0], 0
        L6C28C3:
        mov eax, dword ptr [esi+18h]
        test eax, eax
        jnz L6C28D4
        mov eax, dword ptr off_80A884
        pop esi
        pop ebp
        ret 0Ch
        L6C28D4:
        test byte ptr [esi+4], 2
        jnz L6C28E4
        mov eax, dword ptr off_80A850
        pop esi
        pop ebp
        ret 0Ch
        L6C28E4:
        test ebp, ebp
        push ebx
        mov ebx, dword ptr [esp+14h]
        jz L6C28F0
        mov dword ptr [ebp+0], ebx
        L6C28F0:
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [esi+20h]
        add eax, ebx
        cmp eax, ecx
        push edi
        jbe L6C292E
        mov ecx, dword ptr [esi+14h]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esi+18h]
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr [esi+14h]
        mov edi, eax
        test edi, edi
        jnz L6C291F
        mov edx, dword ptr [ecx]
        call dword ptr [edx+2Ch]
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 0Ch
        L6C291F:
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+20h]
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+18h], edi
        L6C292E:
        mov edx, dword ptr [esi+1Ch]
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [ecx]
        push ebx
        push edx
        mov edx, dword ptr [esp+1Ch]
        push edx
        mov edx, dword ptr [esi+18h]
        push edx
        call dword ptr [eax+28h]
        test eax, eax
        jnz L6C2957
        mov ecx, dword ptr [esi+1Ch]
        pop edi
        add ecx, ebx
        pop ebx
        mov dword ptr [esi+1Ch], ecx
        pop esi
        pop ebp
        ret 0Ch
        L6C2957:
        test ebp, ebp
        jz L6C2962
        mov dword ptr [ebp+0], 0
        L6C2962:
        pop edi
        pop ebx
        pop esi
        pop ebp
        ret 0Ch
    }
}
