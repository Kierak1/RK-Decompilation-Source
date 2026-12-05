// Fallback naked assembly for 0x00549440 (sub_549440).
extern "C" char aBuildingCancel;
extern "C" unsigned char byte_8F370C;
extern "C" int dword_86C6F4;
extern "C" int dword_8F3708;
extern "C" void sub_4054A0();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_549440()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [edi+78h]
        shl ebx, 2
        mov ecx, dword ptr [eax+ebx]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        add eax, ebx
        mov al, byte ptr byte_8F370C
        push esi
        mov esi, ebp
        sub esi, ecx
        test al, al
        jnz L5494A9
        mov ecx, dword ptr dword_8F3708
        test ecx, ecx
        jz L549480
        mov eax, dword ptr [ecx+14h]
        push 15h
        push offset aBuildingCancel
        push 0
        call sub_41A1E0
        test eax, eax
        jz L5494A9
        L549480:
        test esi, esi
        mov ecx, dword ptr dword_86C6F4
        push 0
        jg L5494D3
        lea ebp, [edi+0B0h]
        mov edx, ebp
        call sub_4054A0
        mov ecx, dword ptr [ebp+4]
        mov ebp, dword ptr [esp+10h]
        lea eax, [ecx+ebx]
        mov ecx, dword ptr [eax]
        sub ecx, esi
        jmp L5494EB
        L5494A9:
        test esi, esi
        mov ecx, dword ptr dword_86C6F4
        push 0
        jle L5494D3
        lea ebp, [edi+0B0h]
        mov edx, ebp
        call sub_4054A0
        mov edx, dword ptr [ebp+4]
        mov ecx, dword ptr [edx+ebx]
        mov ebp, dword ptr [esp+10h]
        lea eax, [edx+ebx]
        sub ecx, esi
        jmp L5494EB
        L5494D3:
        lea edx, [edi+0C0h]
        call sub_4054A0
        mov eax, dword ptr [edi+0C4h]
        mov ecx, dword ptr [eax+ebx]
        add eax, ebx
        add ecx, esi
        L5494EB:
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edi+78h]
        lea eax, [ebx+ecx]
        mov ecx, dword ptr [eax]
        cmp ebp, ecx
        jle L549517
        mov edx, dword ptr [edi+88h]
        add ebx, edx
        mov edx, dword ptr [ebx]
        cmp ecx, edx
        jge L549519
        mov ebx, edx
        cmp ebp, ebx
        jge L54950F
        mov ebx, ebp
        L54950F:
        pop esi
        pop ebp
        mov dword ptr [eax], ebx
        pop ebx
        ret 4
        L549517:
        mov dword ptr [eax], ebp
        L549519:
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}
