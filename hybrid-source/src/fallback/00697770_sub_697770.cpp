// Fallback naked assembly for 0x00697770 (sub_697770).
extern "C" void sub_4E3360();
extern "C" void sub_4E6FE0();
extern "C" void sub_6933C0();

extern "C" __declspec(naked) void sub_697770()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        push edi
        mov edi, dword ptr [edx+4]
        mov esi, dword ptr [edi+4]
        mov cl, byte ptr [esi+11h]
        test cl, cl
        mov al, 1
        mov byte ptr [esp+10h], al
        jnz L6977C9
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+1Ch], ecx
        align 16
        L6977A0:
        mov edx, dword ptr [esp+1Ch]
        mov ebx, dword ptr [esi+0Ch]
        push edx
        mov edi, esi
        call sub_6933C0
        test al, al
        mov byte ptr [esp+10h], al
        jz L6977BB
        mov esi, dword ptr [esi]
        jmp L6977BE
        L6977BB:
        mov esi, dword ptr [esi+8]
        L6977BE:
        mov cl, byte ptr [esi+11h]
        test cl, cl
        jz L6977A0
        mov edx, dword ptr [esp+18h]
        L6977C9:
        test al, al
        mov esi, edi
        mov dword ptr [esp+1Ch], esi
        jz L69780F
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax]
        jnz L697802
        mov ecx, dword ptr [esp+20h]
        push ecx
        push 1
        lea eax, [esp+28h]
        mov ecx, edi
        push eax
        mov edi, edx
        call sub_4E3360
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret 0Ch
        L697802:
        lea edx, [esp+1Ch]
        call sub_4E6FE0
        mov esi, dword ptr [esp+1Ch]
        L69780F:
        mov edx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esp+20h]
        mov ebx, dword ptr [eax]
        push edx
        call sub_6933C0
        test al, al
        jz L69784F
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        lea eax, [esp+28h]
        mov ecx, edi
        mov edi, dword ptr [esp+20h]
        push eax
        call sub_4E3360
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret 0Ch
        L69784F:
        pop edi
        mov dword ptr [ebp+0], esi
        pop esi
        mov byte ptr [ebp+4], 0
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret 0Ch
    }
}
