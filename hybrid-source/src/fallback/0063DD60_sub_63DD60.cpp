// Fallback naked assembly for 0x0063DD60 (sub_63DD60).
extern "C" int dword_8F3730;
extern "C" void sub_5694A0();
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_63DD60()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+50h]
        test eax, eax
        push edi
        jge L63DD86
        push 10h
        lea eax, [esp+14h]
        push 0FFh
        push eax
        call sub_6B8180
        add esp, 0Ch
        jmp L63DDA4
        L63DD86:
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [esi+6Ch]
        mov edx, dword ptr [esi+70h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esi+68h]
        add ecx, eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], ecx
        L63DDA4:
        mov edi, dword ptr [esi+6Ch]
        mov edx, dword ptr [esi+68h]
        mov ecx, dword ptr [esp+10h]
        add edi, edx
        sub edi, ecx
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L63DDC2
        call sub_5694A0
        mov ecx, eax
        jmp L63DDC4
        L63DDC2:
        xor ecx, ecx
        L63DDC4:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+44Ch]
        mov esi, dword ptr [esi+44h]
        mov edx, dword ptr [esp+10h]
        mov ebp, dword ptr [ecx+esi*4+0E14h]
        mov ebx, dword ptr [ebp+1Ch]
        sub eax, edx
        imul eax, ebx
        xor edx, edx
        div edi
        test ecx, ecx
        jz L63DE1E
        test esi, esi
        jl L63DE1E
        cmp esi, dword ptr [ecx+0E10h]
        jge L63DE1E
        cmp eax, ebx
        jg L63DE1E
        mov edi, dword ptr [ebp+18h]
        xor edx, edx
        xor ecx, ecx
        test edi, edi
        jle L63DE1E
        lea esi, [ebp+228h]
        nop
        L63DE10:
        add edx, dword ptr [esi]
        cmp eax, edx
        jle L63DE28
        inc ecx
        add esi, 4
        cmp ecx, edi
        jl L63DE10
        L63DE1E:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L63DE28:
        mov eax, dword ptr [ebp+ecx*4+228h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
    }
}
