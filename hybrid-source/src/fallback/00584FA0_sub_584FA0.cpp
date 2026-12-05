// Fallback naked assembly for 0x00584FA0 (sub_584FA0).
extern "C" int SEH_7A1D28;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_403830();
extern "C" void sub_41BD20();
extern "C" void sub_42F060();
extern "C" void sub_57DB50();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_584FA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A1D28
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L584FE5
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L584FEB
        L584FE5:
        mov dword ptr [edx], 0
        L584FEB:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov ecx, edi
        mov dword ptr [eax], edi
        mov ebp, dword ptr [ecx]
        mov dword ptr [esp+30h], ebp
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+28h], 0
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L58501A
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L585020
        L58501A:
        mov dword ptr [edx], 0
        L585020:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov ecx, edi
        mov dword ptr [eax], edi
        mov edi, dword ptr [ecx]
        mov dword ptr [esp+10h], edi
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+18h], esi
        mov esi, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+1Ch], esi
        jz L585059
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L58505F
        L585059:
        mov dword ptr [edx], 0
        L58505F:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+14h], esi
        mov byte ptr [esp+28h], 2
        dec ecx
        mov dword ptr [eax], ecx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L58509F
        lea ebp, [ecx+eax]
        test ebp, ebp
        jnz $+190
        mov ebp, dword ptr [esp+30h]
        L58509F:
        test esi, esi
        mov byte ptr [esp+28h], 1
        jz L5850D8
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L5850D8
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5850D0
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5850D0:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5850D8:
        test edi, edi
        mov byte ptr [esp+28h], 0
        jz L585111
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L585111
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L585109
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L585109:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L585111:
        test ebp, ebp
        mov dword ptr [esp+28h], 0FFFFFFFFh
        jz $+385
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja $+370
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L58514D
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L58514D:
        push ebp
        jmp $+327
        L585153:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+144
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5851EA
        mov eax, dword ptr dword_8F3768
        add eax, 0F0h
        lea ecx, [esp+18h]
        lea edi, [esi+4]
        call sub_42F060
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        push ecx
        push edx
        push 1
        push ebp
        mov ecx, edi
        call sub_57DB50
        mov edi, eax
        add esp, 10h
        test edi, edi
        jz $+273
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        add edx, 4
        push edx
        call dword ptr [eax+0Ch]
        test eax, eax
        jz $+246
        mov edx, dword ptr [esp+30h]
        mov dword ptr [edi+14h], eax
        lea eax, [edi+18h]
        add edx, 4
        push eax
        call sub_403830
        mov edx, dword ptr [ebp+0]
        test bl, bl
        setnz al
        mov ecx, ebp
        push eax
        push edi
        call dword ptr [edx+0ECh]
        mov edi, dword ptr [esp+10h]
        L5851EA:
        test esi, esi
        mov byte ptr [esp+28h], 1
        jz L585223
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L585223
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L58521B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L58521B:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L585223:
        test edi, edi
        mov byte ptr [esp+28h], 0
        jz L58525C
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L58525C
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L585254
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L585254:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L58525C:
        mov dword ptr [esp+28h], 0FFFFFFFFh
        mov esi, dword ptr [esp+30h]
        test esi, esi
        jz L58529C
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L58529C
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L585294
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L585294:
        push esi
        L585295:
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L58529C:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
        L5852B1:
        lea eax, [esp+14h]
        mov byte ptr [esp+28h], 1
        call sub_41BD20
        lea eax, [esp+10h]
        mov byte ptr [esp+28h], 0
        call sub_41BD20
        lea eax, [esp+30h]
        mov dword ptr [esp+28h], 0FFFFFFFFh
        call sub_41BD20
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
    }
}
