// Fallback naked assembly for 0x006FFAB0 (sub_6FFAB0).
extern "C" void _sprintf();
extern "C" char aGetkeySS0;
extern "C" void sub_700480();

extern "C" __declspec(naked) void sub_6FFAB0()
{
    __asm
    {
        sub esp, 200h
        push eax
        push ecx
        lea edx, [esp+8h]
        push offset aGetkeySS0
        push edx
        call _sprintf
        lea eax, [esp+10h]
        add esp, 10h
        lea edx, [eax+1]
        L6FFAD1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6FFAD1
        mov ecx, dword ptr [esp+208h]
        push ebx
        push ebp
        push esi
        sub eax, edx
        xor ebp, ebp
        test ecx, ecx
        push edi
        jle L6FFB64
        mov bl, 5Ch
        align 16
        L6FFAF0:
        mov ecx, dword ptr [esp+21Ch]
        mov esi, dword ptr [ecx+ebp*4]
        test esi, esi
        jz L6FFB58
        cmp byte ptr [esi], 0
        jz L6FFB58
        mov ecx, esi
        lea edi, [ecx+1]
        L6FFB08:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L6FFB08
        sub ecx, edi
        mov edx, ecx
        lea ecx, [edx+eax+1]
        cmp ecx, 200h
        jge L6FFB7B
        mov byte ptr [esp+eax+10h], bl
        inc eax
        mov ecx, edx
        mov ebx, ecx
        shr ecx, 2
        lea edi, [esp+eax+10h]
        rep movsd
        mov ecx, ebx
        and ecx, 3
        rep movsb
        lea ecx, [edx+eax]
        cmp eax, ecx
        mov bl, 5Ch
        jge L6FFB51
        L6FFB41:
        cmp byte ptr [esp+eax+10h], bl
        jnz L6FFB4C
        mov byte ptr [esp+eax+10h], 2Fh
        L6FFB4C:
        inc eax
        cmp eax, ecx
        jl L6FFB41
        L6FFB51:
        mov eax, ecx
        mov byte ptr [esp+eax+10h], 0
        L6FFB58:
        mov ecx, dword ptr [esp+218h]
        inc ebp
        cmp ebp, ecx
        jl L6FFAF0
        L6FFB64:
        mov ebx, dword ptr [esp+214h]
        lea edx, [esp+10h]
        push edx
        add ebx, 1Ch
        call sub_700480
        add esp, 4
        L6FFB7B:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 200h
        ret
    }
}
