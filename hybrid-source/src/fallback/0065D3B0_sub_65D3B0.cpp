// Fallback naked assembly for 0x0065D3B0 (sub_65D3B0).
extern "C" int hwnd;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();

extern "C" __declspec(naked) void sub_65D3B0()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        xor edi, edi
        cmp ecx, edi
        mov dword ptr [esp+10h], edi
        jnz L65D3E6
        push edi
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], edi
        push offset hwnd
        mov ecx, ebp
        mov byte ptr [ebp+4], 0
        call sub_401B20
        pop edi
        mov eax, ebp
        pop ebp
        ret 0Ch
        L65D3E6:
        cmp eax, 2
        jbe L65D3F0
        mov eax, 2
        L65D3F0:
        mov ecx, dword ptr [esp+0Ch]
        push ebx
        shl eax, 4
        mov ebx, dword ptr [eax+ecx+10h]
        push esi
        lea esi, [eax+ecx]
        mov dword ptr [esp+18h], 0
        L65D408:
        test ebx, ebx
        jz L65D47E
        mov ecx, dword ptr [esi+14h]
        sub ecx, ebx
        mov eax, 38E38E39h
        imul ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnb L65D47E
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        add eax, edx
        cmp dword ptr [eax+8], ecx
        jg L65D43D
        cmp ecx, dword ptr [eax+0Ch]
        jle L65D44B
        L65D43D:
        mov eax, dword ptr [esp+18h]
        inc edi
        add eax, 48h
        mov dword ptr [esp+18h], eax
        jmp L65D408
        L65D44B:
        mov edx, dword ptr [esi+10h]
        lea ecx, [edi+edi*8]
        lea eax, [edx+ecx*8]
        push 0FFFFFFFFh
        add eax, 10h
        push 0
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], 0
        push eax
        mov ecx, ebp
        mov byte ptr [ebp+4], 0
        call sub_4019A0
        pop esi
        pop ebx
        pop edi
        mov eax, ebp
        pop ebp
        ret 0Ch
        L65D47E:
        push 0
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], 0
        push offset hwnd
        mov ecx, ebp
        mov byte ptr [ebp+4], 0
        call sub_401B20
        pop esi
        pop ebx
        pop edi
        mov eax, ebp
        pop ebp
        ret 0Ch
    }
}
