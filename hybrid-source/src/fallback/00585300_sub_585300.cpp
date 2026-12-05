// Fallback naked assembly for 0x00585300 (sub_585300).
extern "C" int SEH_7A71D8;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_41BC30();
extern "C" void sub_41BC60();
extern "C" void sub_41BD20();
extern "C" void sub_42F060();
extern "C" void sub_57DB50();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_585300()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFF8h
        mov ecx, edx
        mov dword ptr [eax], edx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp], edx
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov dword ptr [esp+4h], edx
        mov dx, word ptr [ecx]
        mov ecx, dword ptr dword_903AC8
        push ebx
        push esi
        add ecx, 1Ch
        test dx, dx
        push edi
        jz L585355
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L58535B
        L585355:
        mov dword ptr [ecx], 0
        L58535B:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF4h
        mov edx, edi
        mov dword ptr [eax], edi
        mov esi, edx
        mov edi, dword ptr [esi]
        mov dword ptr [esp+14h], edi
        mov edi, dword ptr [esi+4]
        mov esi, dword ptr [esi+8]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov dx, word ptr [edx]
        test dx, dx
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], esi
        jz L585392
        mov esi, dword ptr [ecx]
        movzx edx, dx
        sub esi, edx
        mov dword ptr [ecx], esi
        jmp L585398
        L585392:
        mov dword ptr [ecx], 0
        L585398:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+28h], 0
        dec ecx
        mov dword ptr [eax], ecx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz $+168
        lea edi, [ecx+eax]
        test edi, edi
        jz $+157
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+144
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L585472
        mov eax, dword ptr dword_8F3768
        push ebp
        add eax, 0F0h
        lea ecx, [esp+10h]
        lea ebp, [esi+4]
        call sub_42F060
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        lea ecx, [esp+20h]
        call sub_41BC30
        push eax
        push 5
        push edi
        mov ecx, ebp
        call sub_57DB50
        add esp, 14h
        test eax, eax
        pop ebp
        jnz L585461
        lea eax, [esp+14h]
        call sub_41BC60
        lea eax, [esp+30h]
        mov dword ptr [esp+28h], 0FFFFFFFFh
        call sub_41BD20
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
        L585461:
        mov edx, dword ptr [edi]
        test bl, bl
        setnz cl
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+0ECh]
        L585472:
        lea eax, [esp+14h]
        call sub_41BC60
        test esi, esi
        mov dword ptr [esp+28h], 0FFFFFFFFh
        jz L5854B7
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L5854B7
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5854AF
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5854AF:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L5854B7:
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}
