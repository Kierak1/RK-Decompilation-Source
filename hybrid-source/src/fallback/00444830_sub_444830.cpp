// Fallback naked assembly for 0x00444830 (sub_444830).
extern "C" void sub_4E3360();
extern "C" void sub_4E6FE0();

extern "C" __declspec(naked) void sub_444830()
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
        mov dl, byte ptr [eax+11h]
        test dl, dl
        mov cl, 1
        mov byte ptr [esp+0Ch], cl
        jnz L44486D
        mov edx, dword ptr [ebx]
        nop
        L444850:
        cmp edx, dword ptr [eax+0Ch]
        setb cl
        test cl, cl
        mov esi, eax
        mov byte ptr [esp+0Ch], cl
        jz L444864
        mov eax, dword ptr [eax]
        jmp L444867
        L444864:
        mov eax, dword ptr [eax+8]
        L444867:
        cmp byte ptr [eax+11h], 0
        jz L444850
        L44486D:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L4448AC
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L44489F
        push ebx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_4E3360
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L44489F:
        lea edx, [esp+14h]
        call sub_4E6FE0
        mov eax, dword ptr [esp+14h]
        L4448AC:
        mov ecx, dword ptr [eax+0Ch]
        cmp ecx, dword ptr [ebx]
        jnb L4448D7
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push edx
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call sub_4E3360
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L4448D7:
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
