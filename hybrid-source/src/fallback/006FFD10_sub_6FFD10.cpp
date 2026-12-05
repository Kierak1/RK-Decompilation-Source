// Fallback naked assembly for 0x006FFD10 (sub_6FFD10).
extern "C" void _sprintf();
extern "C" char aB;
extern "C" char aGetchankeySS0;
extern "C" char aGetckeySSS0;
extern "C" unsigned char byte_7E1CF0;
extern "C" int dword_7E1CEC;
extern "C" void sub_700480();

extern "C" __declspec(naked) void sub_6FFD10()
{
    __asm
    {
        sub esp, 204h
        push ebx
        push esi
        mov esi, dword ptr [esp+214h]
        push edi
        xor edi, edi
        test esi, esi
        mov dword ptr [esp+0Ch], edi
        jz L6FFD46
        cmp byte ptr [esi], 0
        jz L6FFD46
        push eax
        push esi
        push ecx
        lea eax, [esp+1Ch]
        push offset aGetckeySSS0
        push eax
        call _sprintf
        add esp, 14h
        jmp L6FFD5A
        L6FFD46:
        push eax
        push ecx
        lea ecx, [esp+18h]
        push offset aGetchankeySS0
        push ecx
        call _sprintf
        add esp, 10h
        L6FFD5A:
        lea eax, [esp+10h]
        lea edx, [eax+1]
        L6FFD61:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6FFD61
        sub eax, edx
        mov edx, dword ptr [esp+21Ch]
        xor ebx, ebx
        test edx, edx
        jle L6FFE4C
        push ebp
        align 16
        L6FFD80:
        mov edx, dword ptr [esp+224h]
        mov ebp, dword ptr [edx+ebx*4]
        test ebp, ebp
        jz L6FFE08
        cmp byte ptr [ebp+0], 0
        jz L6FFE08
        mov edi, offset aB
        mov esi, ebp
        mov ecx, 4
        xor edx, edx
        repe cmpsb
        jnz L6FFDB0
        mov dword ptr [esp+10h], 1
        jmp L6FFE08
        L6FFDB0:
        mov ecx, ebp
        lea esi, [ecx+1]
        L6FFDB5:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L6FFDB5
        sub ecx, esi
        mov edx, ecx
        lea ecx, [edx+eax+1]
        cmp ecx, 200h
        jge L6FFE08
        mov byte ptr [esp+eax+14h], 5Ch
        inc eax
        mov ecx, edx
        mov esi, ebp
        mov ebp, ecx
        shr ecx, 2
        lea edi, [esp+eax+14h]
        rep movsd
        mov ecx, ebp
        and ecx, 3
        rep movsb
        lea ecx, [edx+eax]
        cmp eax, ecx
        jge L6FFE01
        nop
        L6FFDF0:
        cmp byte ptr [esp+eax+14h], 5Ch
        jnz L6FFDFC
        mov byte ptr [esp+eax+14h], 2Fh
        L6FFDFC:
        inc eax
        cmp eax, ecx
        jl L6FFDF0
        L6FFE01:
        mov eax, ecx
        mov byte ptr [esp+eax+14h], 0
        L6FFE08:
        mov edx, dword ptr [esp+220h]
        inc ebx
        cmp ebx, edx
        jl L6FFD80
        mov edi, dword ptr [esp+10h]
        test edi, edi
        pop ebp
        jz L6FFE43
        lea ecx, [eax+4]
        cmp ecx, 200h
        jge L6FFE43
        mov esi, dword ptr dword_7E1CEC
        mov bl, byte ptr byte_7E1CF0
        lea eax, [esp+eax+10h]
        mov dword ptr [eax], esi
        mov byte ptr [eax+4], bl
        mov eax, ecx
        L6FFE43:
        mov esi, dword ptr [esp+218h]
        test edx, edx
        L6FFE4C:
        jnz L6FFE5E
        test esi, esi
        jz L6FFE57
        cmp byte ptr [esi], 0
        jnz L6FFE5E
        L6FFE57:
        mov word ptr [esp+eax+10h], 2Ah
        L6FFE5E:
        mov ebx, dword ptr [esp+214h]
        lea ecx, [esp+10h]
        push ecx
        add ebx, 1Ch
        call sub_700480
        add esp, 4
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        add esp, 204h
        ret
    }
}
