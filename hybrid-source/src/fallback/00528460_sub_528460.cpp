// Fallback naked assembly for 0x00528460 (sub_528460).
extern "C" int dword_86C4DC;
extern "C" int dword_8F3768;
extern "C" void sub_5289F0();
extern "C" void sub_595F10();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_528460()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [edi]
        mov edx, dword ptr [edi+0Ch]
        push ebx
        mov ebx, dword ptr [edi+8]
        add eax, 0FFFFFF60h
        push ebp
        mov ebp, dword ptr [edi+4]
        mov ecx, eax
        mov dword ptr [edi], eax
        add ebp, 0FFFFFF60h
        mov eax, 0A0h
        add edx, eax
        push esi
        mov dword ptr [edi+4], ebp
        add ebx, eax
        mov esi, ebp
        mov dword ptr [edi+0Ch], edx
        mov ebp, edx
        mov edx, dword ptr dword_8F3768
        mov dword ptr [edi+8], ebx
        mov eax, dword ptr [edx+0F0h]
        cmp eax, ecx
        jle L5284A6
        mov dword ptr [edi], eax
        L5284A6:
        mov eax, dword ptr [edx+0F4h]
        cmp eax, esi
        jle L5284B3
        mov dword ptr [edi+4], eax
        L5284B3:
        mov eax, dword ptr [edx+0F8h]
        cmp eax, ebx
        jge L5284C0
        mov dword ptr [edi+8], eax
        L5284C0:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, ebp
        jge L5284CD
        mov dword ptr [edi+0Ch], edx
        L5284CD:
        mov esi, dword ptr dword_86C4DC
        call sub_5AFA40
        mov eax, dword ptr [edi]
        cdq
        and edx, 1Fh
        add eax, edx
        mov ebp, eax
        mov eax, dword ptr [edi+8]
        cdq
        and edx, 1Fh
        add eax, edx
        sar ebp, 5
        sar eax, 5
        cmp ebp, eax
        jg L52855B
        L5284F5:
        mov eax, dword ptr [edi+4]
        cdq
        and edx, 1Fh
        add eax, edx
        mov esi, eax
        mov eax, dword ptr [edi+0Ch]
        cdq
        and edx, 1Fh
        add eax, edx
        sar esi, 5
        sar eax, 5
        cmp esi, eax
        jg L52854A
        mov ebx, esi
        shl ebx, 9
        add ebx, ebp
        align 16
        L528520:
        lea eax, [esp+0Ch]
        push eax
        mov eax, dword ptr dword_86C4DC
        mov dword ptr [esp+10h], ebx
        call sub_595F10
        mov eax, dword ptr [edi+0Ch]
        cdq
        and edx, 1Fh
        add eax, edx
        inc esi
        sar eax, 5
        add ebx, 200h
        cmp esi, eax
        jle L528520
        L52854A:
        mov eax, dword ptr [edi+8]
        cdq
        and edx, 1Fh
        add eax, edx
        inc ebp
        sar eax, 5
        cmp ebp, eax
        jle L5284F5
        L52855B:
        push edi
        call sub_5289F0
        add esp, 4
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
