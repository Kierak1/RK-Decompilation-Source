// Fallback naked assembly for 0x004E4760 (sub_4E4760).
extern "C" void sub_43EAF0();
extern "C" void sub_4E48D0();

extern "C" __declspec(naked) void sub_4E4760()
{
    __asm
    {
        sub esp, 8
        mov ecx, dword ptr [ebx+4]
        push ebp
        push edi
        mov edi, eax
        mov eax, dword ptr [ecx+4]
        mov dl, byte ptr [eax+21h]
        test dl, dl
        mov ebp, ecx
        mov cl, 1
        mov byte ptr [esp+0Ch], cl
        jnz L4E47B6
        mov dl, byte ptr [edi+4]
        nop
        L4E4780:
        test dl, dl
        mov cl, byte ptr [eax+10h]
        mov ebp, eax
        jnz L4E4791
        test cl, cl
        jz L4E4799
        mov cl, 1
        jmp L4E47A1
        L4E4791:
        test cl, cl
        jnz L4E4799
        xor cl, cl
        jmp L4E47A1
        L4E4799:
        mov ecx, dword ptr [edi]
        cmp ecx, dword ptr [eax+0Ch]
        setb cl
        L4E47A1:
        test cl, cl
        mov byte ptr [esp+0Ch], cl
        jz L4E47AD
        mov eax, dword ptr [eax]
        jmp L4E47B0
        L4E47AD:
        mov eax, dword ptr [eax+8]
        L4E47B0:
        cmp byte ptr [eax+21h], 0
        jz L4E4780
        L4E47B6:
        test cl, cl
        mov eax, ebp
        mov dword ptr [esp+8h], eax
        jz L4E47F5
        mov edx, dword ptr [ebx+4]
        cmp ebp, dword ptr [edx]
        jnz L4E47E8
        push edi
        push 1
        lea eax, [esp+14h]
        push eax
        mov ecx, ebp
        mov edi, ebx
        call sub_4E48D0
        mov ecx, dword ptr [eax]
        pop edi
        mov dword ptr [esi], ecx
        mov byte ptr [esi+4], 1
        mov eax, esi
        pop ebp
        add esp, 8
        ret
        L4E47E8:
        lea edx, [esp+8h]
        call sub_43EAF0
        mov eax, dword ptr [esp+8h]
        L4E47F5:
        mov cl, byte ptr [eax+10h]
        test cl, cl
        jnz L4E4807
        mov dl, byte ptr [edi+4]
        test dl, dl
        jnz L4E4815
        test cl, cl
        jz L4E480E
        L4E4807:
        mov cl, byte ptr [edi+4]
        test cl, cl
        jz L4E4839
        L4E480E:
        mov edx, dword ptr [eax+0Ch]
        cmp edx, dword ptr [edi]
        jnb L4E4839
        L4E4815:
        mov eax, dword ptr [esp+0Ch]
        push edi
        push eax
        lea ecx, [esp+14h]
        push ecx
        mov ecx, ebp
        mov edi, ebx
        call sub_4E48D0
        mov edx, dword ptr [eax]
        pop edi
        mov dword ptr [esi], edx
        mov byte ptr [esi+4], 1
        mov eax, esi
        pop ebp
        add esp, 8
        ret
        L4E4839:
        pop edi
        mov dword ptr [esi], eax
        mov byte ptr [esi+4], 0
        mov eax, esi
        pop ebp
        add esp, 8
        ret
    }
}
