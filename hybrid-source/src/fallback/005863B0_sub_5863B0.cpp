// Fallback naked assembly for 0x005863B0 (sub_5863B0).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_A6F10C;
extern "C" int dword_A6F110;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41BB70();
extern "C" void sub_422800();
extern "C" void sub_4E04A0();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5863B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push esi
        push edi
        mov eax, dword ptr [esp+60h]
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr dword_903AC8
        jz L58641C
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L586423
        L58641C:
        mov dword ptr [edx+1Ch], 0
        L586423:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz $+352
        lea edi, [ecx+eax]
        test edi, edi
        jz $+341
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+323
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        push ebp
        lea edx, [esi+4]
        push edx
        call dword ptr [eax+0Ch]
        mov ebp, eax
        test ebp, ebp
        jnz L5864CD
        test esi, esi
        jz $+292
        dec word ptr [esi+2]
        cmp word ptr [esi+2], ax
        ja $+278
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5864B0
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5864B0:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop ebp
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+44h]
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
        L5864CD:
        push 0
        mov ecx, 1
        lea eax, [esp+2Ch]
        call sub_41BB70
        mov dword ptr [esp+5Ch], 0
        mov ax, word ptr [edi+8]
        lea ecx, [esp+64h]
        mov word ptr [esp+64h], ax
        push ecx
        lea eax, [esp+34h]
        call sub_422800
        mov edx, dword ptr [edi]
        lea eax, [esp+20h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov dword ptr dword_A6F10C, ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr dword_A6F110, edx
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [eax+8]
        push 0
        push ecx
        test bl, bl
        setnz dl
        push 0
        lea eax, [esp+1Ch]
        lea ecx, [esp+24h]
        push edx
        push eax
        push ecx
        push ebp
        lea ecx, [esp+44h]
        call sub_4E04A0
        add esp, 1Ch
        test esi, esi
        jz L586575
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L586575
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L58656D
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L58656D:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L586575:
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+28h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+2Ch], offset off_7B8630
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+30h]
        mov dword ptr [esp+eax+28h], ecx
        call sub_5AFA40
        L5865A3:
        pop ebp
        L5865A4:
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}
