// Fallback naked assembly for 0x0071DE20 (sub_71DE20).
extern "C" void sub_712780();

extern "C" __declspec(naked) void sub_71DE20()
{
    __asm
    {
        push ebp
        push esi
        mov esi, eax
        mov al, byte ptr [esi]
        xor ebp, ebp
        test al, al
        push edi
        mov edi, dword ptr [esp+10h]
        jz L71DE47
        L71DE31:
        cmp ebp, ebx
        jnb L71DE6E
        call sub_712780
        add esi, eax
        add ebp, eax
        mov al, byte ptr [esi]
        add edi, 2
        test al, al
        jnz L71DE31
        L71DE47:
        cmp ebp, ebx
        jnb L71DE5F
        mov eax, dword ptr [esp+10h]
        mov word ptr [edi], 0
        pop edi
        pop esi
        mov word ptr [eax+ebx*2-2], 0
        pop ebp
        ret
        L71DE5F:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov word ptr [ecx+ebx*2-2], 0
        pop ebp
        ret
        L71DE6E:
        mov edx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov word ptr [edx+ebx*2-2], 0
        pop ebp
        ret
    }
}
