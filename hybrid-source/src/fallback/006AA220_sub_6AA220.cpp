// Fallback naked assembly for 0x006AA220 (sub_6AA220).
extern "C" void _memcpy();
extern "C" int off_80D7B8;
extern "C" int off_80D828;

extern "C" __declspec(naked) void sub_6AA220()
{
    __asm
    {
        sub esp, 3E8h
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov cl, byte ptr [esi]
        test cl, cl
        push edi
        lea eax, [esp+10h]
        jz L6AA24B
        mov edi, eax
        sub esi, edi
        align 16
        L6AA240:
        mov byte ptr [eax], cl
        mov cl, byte ptr [esi+eax+1]
        inc eax
        test cl, cl
        jnz L6AA240
        L6AA24B:
        mov cl, byte ptr [edx]
        test cl, cl
        mov byte ptr [eax], 0
        lea eax, [esp+204h]
        jz L6AA26B
        mov esi, eax
        sub edx, esi
        nop
        L6AA260:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L6AA260
        L6AA26B:
        mov byte ptr [eax], 0
        mov cl, byte ptr [esp+204h]
        xor eax, eax
        test cl, cl
        jz L6AA28C
        jmp L6AA280
        align 16
        L6AA280:
        mov cl, byte ptr [esp+eax+205h]
        inc eax
        test cl, cl
        jnz L6AA280
        L6AA28C:
        mov cl, byte ptr [esp+10h]
        xor ebp, ebp
        test cl, cl
        jz L6AA29F
        L6AA296:
        mov cl, byte ptr [esp+ebp+11h]
        inc ebp
        test cl, cl
        jnz L6AA296
        L6AA29F:
        test ebp, ebp
        jz L6AA2B5
        cmp byte ptr [esp+ebp+0Fh], 2Fh
        jz L6AA2B5
        mov byte ptr [esp+ebp+10h], 2Fh
        inc ebp
        mov byte ptr [esp+ebp+10h], 0
        L6AA2B5:
        test eax, eax
        jz L6AA2D3
        cmp byte ptr [esp+eax+203h], 2Fh
        jz L6AA2D3
        mov byte ptr [esp+eax+204h], 2Fh
        mov byte ptr [esp+eax+205h], 0
        L6AA2D3:
        lea esi, [esp+204h]
        align 16
        L6AA2E0:
        mov cl, byte ptr [esi]
        test cl, cl
        mov eax, esi
        jz L6AA2F5
        L6AA2E8:
        cmp cl, 2Fh
        jz L6AA302
        mov cl, byte ptr [eax+1]
        inc eax
        test cl, cl
        jnz L6AA2E8
        L6AA2F5:
        xor eax, eax
        L6AA2F7:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 3E8h
        ret
        L6AA302:
        mov byte ptr [eax], 0
        lea ebx, [eax+1]
        lea eax, [esp+10h]
        push esi
        push eax
        call dword ptr [off_80D7B8]
        add esp, 8
        test eax, eax
        jz L6AA323
        cmp eax, dword ptr off_80D828
        jnz L6AA2F7
        L6AA323:
        mov edi, ebx
        sub edi, esi
        lea eax, [esp+ebp+10h]
        jz L6AA33C
        cmp esi, eax
        jz L6AA33C
        push edi
        push esi
        push eax
        call _memcpy
        add esp, 0Ch
        L6AA33C:
        add ebp, edi
        mov byte ptr [esp+ebp+0Fh], 2Fh
        mov byte ptr [esp+ebp+10h], 0
        mov esi, ebx
        jmp L6AA2E0
    }
}
