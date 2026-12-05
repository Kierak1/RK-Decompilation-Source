// Fallback naked assembly for 0x005EF010 (sub_5EF010).
extern "C" void sub_5C8190();
extern "C" void sub_5CFBC0();
extern "C" void sub_5CFC80();

extern "C" __declspec(naked) void sub_5EF010()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 34h
        push ebx
        push esi
        mov esi, dword ptr [ebp+0Ch]
        push edi
        xor edi, edi
        or eax, 0FFFFFFFFh
        lea ebx, [esi+8A0h]
        mov word ptr [esp+18h], di
        mov word ptr [esp+1Ah], di
        mov word ptr [esp+1Ch], ax
        mov word ptr [esp+1Eh], ax
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+10h], ebx
        jmp L5EF050
        L5EF048:
        mov esi, dword ptr [ebp+0Ch]
        jmp L5EF050
        align 16
        L5EF050:
        lea eax, [ebx-10h]
        lea edx, [eax+1]
        L5EF056:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L5EF056
        sub eax, edx
        mov dword ptr [esp+14h], eax
        jz $+145
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esi+eax*4+80h]
        test ecx, ecx
        jz L5EF0F4
        mov ecx, dword ptr [ebp+18h]
        mov ebx, dword ptr [ebp+14h]
        push ecx
        mov eax, edi
        mov edx, ebx
        mov ecx, esi
        call sub_5CFBC0
        mov esi, eax
        cmp dword ptr [esi+4], 4
        jnz L5EF097
        mov al, byte ptr [ebp+10h]
        test al, al
        jz L5EF0F4
        L5EF097:
        mov edx, dword ptr [ebp+0Ch]
        push ebx
        mov ecx, edi
        lea eax, [esp+2Ch]
        call sub_5CFC80
        mov edx, dword ptr [esi]
        lea eax, [esp+30h]
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov esi, dword ptr [eax+8]
        movsx edi, word ptr [esp+28h]
        movsx ebx, word ptr [esp+2Ch]
        mov eax, dword ptr [eax+0Ch]
        add ecx, edi
        add eax, ebx
        add edx, ebx
        add esi, edi
        mov word ptr [esp+20h], cx
        mov word ptr [esp+26h], ax
        lea ecx, [esp+20h]
        lea eax, [esp+18h]
        mov word ptr [esp+22h], dx
        mov word ptr [esp+24h], si
        call sub_5C8190
        mov edi, dword ptr [esp+0Ch]
        L5EF0F4:
        mov ebx, dword ptr [esp+10h]
        inc edi
        add ebx, 2Ch
        cmp edi, 20h
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+10h], ebx
        jb $-191
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
