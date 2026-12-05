// Fallback naked assembly for 0x005F4EA0 (sub_5F4EA0).
extern "C" int dword_903A9C;
extern "C" void sub_4019A0();
extern "C" void sub_5D0800();
extern "C" void sub_5F5070();
extern "C" void sub_5F9780();
extern "C" void sub_5FA400();

extern "C" __declspec(naked) void sub_5F4EA0()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr dword_903A9C
        xor ebx, ebx
        cmp esi, ebx
        push edi
        jz $+235
        mov ecx, dword ptr [esi+0E8h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jz L5F4EF1
        L5F4EC7:
        mov eax, dword ptr [eax+28h]
        cmp eax, ebx
        jz L5F4EDA
        mov ecx, dword ptr [eax]
        push eax
        call dword ptr [ecx+8]
        mov esi, dword ptr dword_903A9C
        L5F4EDA:
        lea edx, [esp+10h]
        call sub_5D0800
        mov ecx, dword ptr [esi+0E8h]
        mov eax, dword ptr [esp+10h]
        cmp eax, ecx
        jnz L5F4EC7
        L5F4EF1:
        mov edx, dword ptr [esi+0E8h]
        mov eax, dword ptr [edx+4]
        add esi, 0E4h
        push eax
        mov ecx, esi
        call sub_5F9780
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr dword_903A9C
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov eax, dword ptr [ecx+194h]
        mov ebp, dword ptr [eax]
        cmp ebp, eax
        mov dword ptr [esp+10h], ebp
        jz L5F4F9C
        L5F4F32:
        mov eax, dword ptr [ebp+34h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5F4F81
        jmp L5F4F40
        align 16
        L5F4F40:
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [eax+0B4h]
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        lea edi, [eax+50h]
        add eax, 4
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_903A9C
        push eax
        call sub_5F5070
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+34h]
        jnz L5F4F40
        L5F4F81:
        lea edx, [esp+10h]
        call sub_5FA400
        mov ecx, dword ptr dword_903A9C
        mov ebp, dword ptr [esp+10h]
        cmp ebp, dword ptr [ecx+194h]
        jnz L5F4F32
        L5F4F9C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}
