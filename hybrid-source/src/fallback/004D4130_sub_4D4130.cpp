// Fallback naked assembly for 0x004D4130 (sub_4D4130).
extern "C" void sub_4D4330();
extern "C" void sub_4D4AD0();

extern "C" __declspec(naked) void sub_4D4130()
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
        mov dl, byte ptr [eax+0Fh]
        test dl, dl
        mov cl, 1
        mov byte ptr [esp+0Ch], cl
        jnz L4D416E
        mov dx, word ptr [ebx]
        L4D4150:
        cmp dx, word ptr [eax+0Ch]
        mov esi, eax
        setb cl
        test cl, cl
        mov byte ptr [esp+0Ch], cl
        jz L4D4165
        mov eax, dword ptr [eax]
        jmp L4D4168
        L4D4165:
        mov eax, dword ptr [eax+8]
        L4D4168:
        cmp byte ptr [eax+0Fh], 0
        jz L4D4150
        L4D416E:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L4D41AD
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L4D41A0
        push ebx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_4D4330
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L4D41A0:
        lea edx, [esp+14h]
        call sub_4D4AD0
        mov eax, dword ptr [esp+14h]
        L4D41AD:
        mov cx, word ptr [eax+0Ch]
        cmp cx, word ptr [ebx]
        jnb L4D41DA
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push edx
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call sub_4D4330
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L4D41DA:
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
