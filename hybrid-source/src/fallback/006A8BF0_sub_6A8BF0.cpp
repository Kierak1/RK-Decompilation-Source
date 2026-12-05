// Fallback naked assembly for 0x006A8BF0 (sub_6A8BF0).
extern "C" int __imp_GetTickCount;
extern "C" int hwnd;
extern "C" void sub_401B20();
extern "C" void sub_4362B0();
extern "C" void sub_448610();
extern "C" void sub_6A87C0();

extern "C" __declspec(naked) void sub_6A8BF0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        sub esp, 10h
        push esi
        push 0
        push 0
        lea edx, [esp+10h]
        push edx
        push 4
        lea edx, [esp+14h]
        mov esi, eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+1Ch]
        cmp dword ptr [esp+8h], 4
        jnz L6A8D41
        mov ecx, dword ptr [esp+4h]
        cmp ecx, dword ptr [esi+84h]
        jnz L6A8D41
        mov eax, dword ptr [esi+80h]
        inc ecx
        cmp ecx, eax
        push edi
        jnb L6A8D00
        push ebx
        push ebp
        call dword ptr [__imp_GetTickCount]
        mov edi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        lea ebx, [edi-0EA60h]
        call dword ptr [eax+4Ch]
        lea ecx, [esp+18h]
        mov dword ptr [esp+18h], eax
        lea ebp, [esi+38h]
        push ecx
        mov eax, ebp
        mov dword ptr [esp+20h], edi
        call sub_448610
        cmp dword ptr [esi+48h], 2
        jbe L6A8CE8
        mov edi, edi
        L6A8C70:
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, ecx
        shr eax, 1
        lea edi, [eax+eax]
        sub ecx, edi
        mov edx, ebp
        mov edi, ecx
        mov ecx, dword ptr [edx+8]
        cmp ecx, eax
        ja L6A8C89
        sub eax, ecx
        L6A8C89:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        cmp dword ptr [eax+edi*8+4], ebx
        jnb L6A8CE8
        mov ecx, dword ptr [ebp+0Ch]
        inc ecx
        mov eax, ecx
        shr eax, 1
        lea edi, [eax+eax]
        sub ecx, edi
        mov edx, ebp
        mov edi, ecx
        mov ecx, dword ptr [edx+8]
        cmp ecx, eax
        ja L6A8CAF
        sub eax, ecx
        L6A8CAF:
        mov ecx, dword ptr [edx+4]
        mov edx, dword ptr [ecx+eax*4]
        cmp dword ptr [edx+edi*8+4], ebx
        jb L6A8CE8
        mov eax, dword ptr [ebp+10h]
        xor edx, edx
        cmp eax, edx
        jz L6A8CE2
        mov ecx, dword ptr [ebp+0Ch]
        mov edi, dword ptr [ebp+8]
        inc ecx
        shl edi, 1
        cmp edi, ecx
        mov dword ptr [ebp+0Ch], ecx
        ja L6A8CD7
        mov dword ptr [ebp+0Ch], edx
        L6A8CD7:
        dec eax
        cmp eax, edx
        mov dword ptr [ebp+10h], eax
        jnz L6A8CE2
        mov dword ptr [ebp+0Ch], edx
        L6A8CE2:
        cmp dword ptr [esi+48h], 2
        ja L6A8C70
        L6A8CE8:
        mov ebx, dword ptr [esp+10h]
        mov edi, dword ptr [esp+24h]
        inc ebx
        call sub_6A87C0
        pop ebp
        pop ebx
        pop edi
        pop esi
        add esp, 10h
        ret 4
        L6A8D00:
        mov dword ptr [esi+84h], eax
        push 0
        lea edi, [esi+70h]
        xor eax, eax
        mov dword ptr [esi+34h], 2
        call sub_4362B0
        push 0
        push offset hwnd
        lea ecx, [esi+54h]
        mov byte ptr [esi+8Dh], 0
        mov byte ptr [esi+8Ch], 0
        mov dword ptr [esi+84h], 0FFFFFFFFh
        call sub_401B20
        pop edi
        L6A8D41:
        pop esi
        add esp, 10h
        ret 4
    }
}
