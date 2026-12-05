// Fallback naked assembly for 0x00469700 (sub_469700).
extern "C" char aCurmap;
extern "C" unsigned char byte_8F368D;
extern "C" int dword_8F3730;
extern "C" int dword_A6EF24;
extern "C" int off_80921C;
extern "C" int off_809234;
extern "C" int off_80923C;
extern "C" int off_80D7A4;
extern "C" void sub_4695F0();
extern "C" void sub_469BA0();
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_469700()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov eax, dword ptr [ecx]
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr off_809234
        push edi
        call dword ptr [eax+10h]
        test eax, eax
        jz L46975B
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L46975B
        mov eax, dword ptr [eax+0ACh]
        push offset aCurmap
        push eax
        call sub_6B8370
        mov bx, ax
        add esp, 8
        neg bx
        sbb ebx, ebx
        neg ebx
        cmp ebx, 1
        mov dword ptr [esp+1Ch], ebx
        jnz L469775
        mov edi, dword ptr dword_8F3730
        add edi, 7108h
        jmp L469781
        L46975B:
        mov edi, dword ptr dword_8F3730
        mov dword ptr [esp+1Ch], 1
        mov ebx, dword ptr [esp+1Ch]
        add edi, 7108h
        jmp L469781
        L469775:
        mov edi, dword ptr dword_8F3730
        add edi, 70F4h
        L469781:
        mov esi, dword ptr [edi+0Ch]
        mov ebp, 10h
        align 16
        L469790:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp esi, eax
        jz L4697D5
        mov ecx, dword ptr [edi+8]
        cmp ecx, esi
        mov eax, esi
        ja L4697A5
        sub eax, ecx
        L4697A5:
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+eax*4]
        mov ecx, dword ptr [eax+50h]
        add eax, 38h
        cmp ecx, ebp
        jb L4697C5
        mov eax, dword ptr [eax+4]
        push eax
        call dword ptr [off_80D7A4]
        add esp, 4
        inc esi
        jmp L469790
        L4697C5:
        add eax, 4
        push eax
        call dword ptr [off_80D7A4]
        add esp, 4
        inc esi
        jmp L469790
        L4697D5:
        call sub_469BA0
        mov eax, dword ptr dword_A6EF24
        mov ebp, dword ptr [eax]
        cmp ebp, eax
        mov dword ptr [esp+10h], ebp
        jz L4698B1
        align 16
        L4697F0:
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jz L46989E
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L46989E
        mov eax, dword ptr off_80923C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jz L46989E
        mov ecx, dword ptr [edi+80h]
        push ebx
        call sub_4695F0
        mov ebx, eax
        mov edx, dword ptr [ebx]
        add esp, 4
        mov ecx, ebx
        mov dword ptr [esp+14h], ebx
        call dword ptr [edx+14h]
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        test eax, eax
        jz L46989A
        jmp L469851
        L46984D:
        mov ebx, dword ptr [esp+14h]
        L469851:
        mov ecx, dword ptr [edi+80h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        cmp esi, eax
        jnz L469867
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+2Ch]
        L469867:
        mov eax, dword ptr off_80921C
        mov ebx, dword ptr [edi+80h]
        mov edx, dword ptr [esi]
        mov ebp, dword ptr [ebx]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        push eax
        mov ecx, ebx
        call dword ptr [ebp+14h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        test eax, eax
        jnz L46984D
        mov ebp, dword ptr [esp+10h]
        L46989A:
        mov ebx, dword ptr [esp+1Ch]
        L46989E:
        mov ebp, dword ptr [ebp+0]
        cmp ebp, dword ptr dword_A6EF24
        mov dword ptr [esp+10h], ebp
        jnz L4697F0
        L4698B1:
        pop edi
        pop esi
        pop ebp
        mov byte ptr byte_8F368D, 1
        pop ebx
        add esp, 8
        ret
    }
}
