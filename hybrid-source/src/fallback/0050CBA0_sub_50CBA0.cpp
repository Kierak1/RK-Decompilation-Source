// Fallback naked assembly for 0x0050CBA0 (sub_50CBA0).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A5D36;
extern "C" char aGameplay;
extern "C" char aNotificationte;
extern "C" int dword_8F372C;
extern "C" int dword_8F3738;
extern "C" int dword_90383C;
extern "C" int dword_903B04;
extern "C" int dword_9141CC;
extern "C" int dword_91430C;
extern "C" int off_7B7CD4;
extern "C" int off_7D001C;
extern "C" int off_7D0024;
extern "C" void sub_508BB0();
extern "C" void sub_5B5C50();
extern "C" void sub_5B5E30();
extern "C" void sub_5DCB20();
extern "C" void sub_69F3C0();
extern "C" void sub_76B750();
extern "C" int unk_7D0014;

extern "C" __declspec(naked) void sub_50CBA0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5D36
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [ecx-2Ch]
        push eax
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ecx-2Ch]
        call sub_508BB0
        test eax, eax
        jnz $+314
        push 178h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L50CBF7
        push eax
        call sub_5B5C50
        jmp L50CBF9
        L50CBF7:
        xor eax, eax
        L50CBF9:
        push esi
        push edi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov edi, eax
        mov dword ptr dword_90383C, eax
        call sub_5B5E30
        mov eax, dword ptr dword_8F372C
        mov ecx, dword ptr dword_903B04
        push 0
        call sub_69F3C0
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+1Ch]
        mov edx, offset aNotificationte
        mov eax, offset aGameplay
        mov dword ptr [esp+1Ch], 5
        call ConfigIni_GetInt
        push 1A4h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 1
        jz $+155
        mov ecx, dword ptr dword_8F372C
        mov edi, dword ptr [esp+1Ch]
        xor edx, edx
        imul edi, 3E8h
        mov dx, word ptr [ecx+16h]
        sub dx, word ptr [ecx+12h]
        push ebx
        push ebp
        mov ebp, dword ptr dword_9141CC
        push 2
        push ebp
        inc edx
        movsx eax, dx
        cdq
        sub eax, edx
        mov ebx, eax
        xor eax, eax
        mov ax, word ptr [ecx+14h]
        sub ax, word ptr [ecx+10h]
        sar ebx, 1
        push ebx
        mov dword ptr [esi+4], offset unk_7D0014
        xor ecx, ecx
        mov dword ptr [esi+1A0h], offset off_7B7CD4
        inc eax
        movsx eax, ax
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        push esi
        call sub_5DCB20
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0024
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7D001C
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-19Ch]
        mov dword ptr [eax+esi], ecx
        pop ebp
        mov dword ptr [esi+194h], edi
        mov dword ptr [esi+198h], 0
        pop ebx
        jmp L50CCFC
        L50CCFA:
        xor esi, esi
        L50CCFC:
        pop edi
        mov dword ptr dword_8F3738, esi
        xor eax, eax
        pop esi
        L50CD06:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
