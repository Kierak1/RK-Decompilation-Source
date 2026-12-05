// Fallback naked assembly for 0x00585B90 (sub_585B90).
extern "C" int SEH_7A71D8;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_903AD8;
extern "C" int dword_913BEC;
extern "C" void sub_41BD20();
extern "C" void sub_569750();
extern "C" void sub_621360();
extern "C" void sub_6B4D40();
extern "C" int unk_815AF0;

extern "C" __declspec(naked) void sub_585B90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        mov eax, dword ptr [esp+20h]
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx+4]
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L585BE1
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L585BE8
        L585BE1:
        mov dword ptr [edx+1Ch], 0
        L585BE8:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+2Ch], esi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+24h], 0
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L585C94
        lea edi, [ecx+eax]
        test edi, edi
        jz L585C94
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L585C94
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L585C94
        mov ecx, dword ptr [edi+3Ch]
        push offset unk_815AF0
        lea edx, [esi+4]
        push ecx
        call sub_569750
        test eax, eax
        jnz L585C6F
        lea eax, [esp+2Ch]
        mov dword ptr [esp+24h], 0FFFFFFFFh
        call sub_41BD20
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
        L585C6F:
        mov dx, word ptr [edi+8]
        mov word ptr [esp+14h], dx
        mov edx, dword ptr [esp+10h]
        push edx
        xor ecx, ecx
        push ebp
        push ecx
        mov ecx, dword ptr [esp+20h]
        push ecx
        push eax
        mov eax, dword ptr dword_903AD8
        call sub_621360
        add esp, 14h
        L585C94:
        test esi, esi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz L585CD0
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L585CD0
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L585CC8
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L585CC8:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L585CD0:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
    }
}
