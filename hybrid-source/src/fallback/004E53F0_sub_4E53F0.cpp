// Fallback naked assembly for 0x004E53F0 (sub_4E53F0).
extern "C" void sub_5E2910();
extern "C" void sub_609F30();

extern "C" __declspec(naked) void sub_4E53F0()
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
        jnz L4E542D
        mov edx, dword ptr [ebx]
        nop
        L4E5410:
        cmp edx, dword ptr [eax+0Ch]
        setl cl
        test cl, cl
        mov esi, eax
        mov byte ptr [esp+0Ch], cl
        jz L4E5424
        mov eax, dword ptr [eax]
        jmp L4E5427
        L4E5424:
        mov eax, dword ptr [eax+8]
        L4E5427:
        cmp byte ptr [eax+15h], 0
        jz L4E5410
        L4E542D:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L4E546B
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L4E545E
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
        L4E545E:
        lea edx, [esp+14h]
        call sub_609F30
        mov eax, dword ptr [esp+14h]
        L4E546B:
        mov ecx, dword ptr [eax+0Ch]
        cmp ecx, dword ptr [ebx]
        jge L4E5495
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
        L4E5495:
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
