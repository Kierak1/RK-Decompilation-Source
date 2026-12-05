// Fallback naked assembly for 0x00637F30 (sub_637F30).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_637F30()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+0A0h]
        test eax, eax
        jbe L637F6E
        mov ecx, dword ptr [edi+9Ch]
        lea eax, [edi+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L637F63
        sub eax, esi
        L637F63:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        jmp L637F70
        L637F6E:
        xor ecx, ecx
        L637F70:
        mov al, byte ptr [edi+404h]
        test al, al
        mov ecx, dword ptr [ecx+14h]
        jz L637FB5
        test ecx, ecx
        jz L637FB5
        mov esi, dword ptr [esp+0Ch]
        mov eax, esi
        push ebx
        lea ebx, [eax+1]
        jmp L637F90
        align 16
        L637F90:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L637F90
        sub eax, ebx
        push eax
        mov eax, dword ptr [ecx+14h]
        push esi
        push 0
        call sub_41A1E0
        test eax, eax
        pop ebx
        jnz L637FB5
        mov edx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [edx+170h]
        L637FB5:
        pop edi
        pop esi
        ret 8
    }
}
