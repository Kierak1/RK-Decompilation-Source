// Fallback naked assembly for 0x00697600 (sub_697600).
extern "C" void sub_5E2910();
extern "C" void sub_609F30();

extern "C" __declspec(naked) void sub_697600()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+4]
        mov dl, byte ptr [eax+15h]
        test dl, dl
        mov cl, 1
        mov byte ptr [esp+0Ch], cl
        jnz L69763E
        mov dx, word ptr [ebx]
        L697620:
        cmp dx, word ptr [eax+0Ch]
        mov esi, eax
        setb cl
        test cl, cl
        mov byte ptr [esp+0Ch], cl
        jz L697635
        mov eax, dword ptr [eax]
        jmp L697638
        L697635:
        mov eax, dword ptr [eax+8]
        L697638:
        cmp byte ptr [eax+15h], 0
        jz L697620
        L69763E:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L69767C
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L69766F
        push ebx
        push esi
        push 1
        lea ecx, [esp+20h]
        push ecx
        call sub_5E2910
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L69766F:
        lea edx, [esp+14h]
        call sub_609F30
        mov eax, dword ptr [esp+14h]
        L69767C:
        mov cx, word ptr [eax+0Ch]
        cmp cx, word ptr [ebx]
        jnb L6976A8
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push esi
        push edx
        lea eax, [esp+20h]
        push eax
        call sub_5E2910
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L6976A8:
        pop edi
        mov dword ptr [ebp+0], eax
        pop esi
        mov byte ptr [ebp+4], 0
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
    }
}
