// Fallback naked assembly for 0x00585E40 (sub_585E40).
extern "C" int SEH_7A71D8;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_80999C;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_903AD4;
extern "C" int dword_913BEC;
extern "C" void sub_41BD20();
extern "C" void sub_57DB50();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_585E40()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebp, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        push edi
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor edi, edi
        cmp cx, di
        jz L585E8D
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L585E90
        L585E8D:
        mov dword ptr [edx+1Ch], edi
        L585E90:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+20h], esi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+18h], edi
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, edi
        jz L585F2F
        lea edi, [ecx+eax]
        test edi, edi
        jz L585F2F
        cmp dword ptr dword_903AD4, edi
        jnz L585ED3
        mov eax, dword ptr dword_80999C
        test eax, eax
        jz L585F2F
        L585ED3:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L585F2F
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L585F2F
        push ebx
        push ebp
        push 2
        lea ecx, [esi+4]
        push edi
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jnz L585F24
        lea eax, [esp+20h]
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_41BD20
        xor eax, eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L585F24:
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+0F0h]
        L585F2F:
        test esi, esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L585F6B
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L585F6B
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L585F63
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L585F63:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L585F6B:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
