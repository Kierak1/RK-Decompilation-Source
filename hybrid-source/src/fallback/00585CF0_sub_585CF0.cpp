// Fallback naked assembly for 0x00585CF0 (sub_585CF0).
extern "C" int SEH_7A71D8;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_41BD20();
extern "C" void sub_57DB50();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_585CF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        mov eax, dword ptr [esp+18h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx+4]
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        push edi
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor edi, edi
        cmp cx, di
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr dword_903AC8
        jz L585D44
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L585D47
        L585D44:
        mov dword ptr [edx+1Ch], edi
        L585D47:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+20h], edi
        dec ecx
        mov dword ptr [eax], ecx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, edi
        jz L585DE4
        lea edi, [ecx+eax]
        test edi, edi
        jz L585DE4
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L585DE4
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L585DE4
        mov edx, dword ptr [esp+14h]
        push edx
        push ebp
        push 2
        lea ecx, [esi+4]
        push edi
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jnz L585DD3
        lea eax, [esp+28h]
        mov dword ptr [esp+20h], 0FFFFFFFFh
        call sub_41BD20
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L585DD3:
        mov edx, dword ptr [edi]
        test bl, bl
        setnz cl
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+0ECh]
        L585DE4:
        test esi, esi
        mov dword ptr [esp+20h], 0FFFFFFFFh
        jz L585E20
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L585E20
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L585E18
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L585E18:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L585E20:
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
