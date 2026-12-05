// Fallback naked assembly for 0x0061D760 (sub_61D760).
extern "C" int off_80A85C;
extern "C" void sub_600720();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_61D760()
{
    __asm
    {
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+44h]
        xor ebx, ebx
        cmp eax, ebx
        push esi
        jz L61D7DD
        push edi
        mov esi, eax
        mov ecx, 0Eh
        lea edi, [esp+10h]
        add eax, 38h
        rep movsd
        mov dword ptr [ebp+14h], eax
        call sub_6B4E90
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [eax]
        lea ecx, [esi+1]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [ebp+0Ch], eax
        pop edi
        jnz L61D7B6
        cmp esi, ebx
        jz L61D7B6
        mov edx, dword ptr off_80A85C
        pop esi
        mov dword ptr [ebp+30h], edx
        pop ebp
        pop ebx
        add esp, 38h
        ret 8
        L61D7B6:
        push eax
        lea eax, [esp+4Ch]
        call sub_600720
        mov ax, word ptr [eax]
        mov ecx, dword ptr [esp+1Ch]
        mov dx, word ptr [esp+22h]
        add esp, 4
        mov word ptr [ebp+50h], ax
        mov dword ptr [ebp+28h], esi
        mov dword ptr [ebp+2Ch], ecx
        mov word ptr [ebp+3Eh], dx
        L61D7DD:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+14h]
        mov edx, dword ptr [esp+4Ch]
        pop esi
        mov dword ptr [ebp+48h], ebx
        mov dword ptr [ebp+4Ch], ebx
        mov dword ptr [ebp+1Ch], ebx
        mov dword ptr [ebp+20h], ebx
        mov byte ptr [ebp+34h], bl
        mov dword ptr [ebp+30h], ebx
        mov byte ptr [ebp+40h], bl
        mov byte ptr [ebp+41h], bl
        mov dword ptr [ebp+38h], ebx
        mov dword ptr [ebp+44h], ebx
        mov word ptr [ebp+3Ch], bx
        mov dword ptr [ebp+10h], eax
        mov dword ptr [ebp+18h], ecx
        mov dword ptr [ebp+24h], edx
        pop ebp
        pop ebx
        add esp, 38h
        ret 8
    }
}
