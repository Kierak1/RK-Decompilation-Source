// Fallback naked assembly for 0x00480270 (sub_480270).
extern "C" int SEH_7A610E;
extern "C" char a814216UseRiver;
extern "C" char aBaserivercliff;
extern "C" char aEditoriniOkmsg;
extern "C" char aItemslocator;
extern "C" char aSelection_0;
extern "C" unsigned char byte_8F368D;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_9141C4;
extern "C" int dword_A6EF18;
extern "C" int dword_A74DB4;
extern "C" int dword_A74DB8;
extern "C" int off_809510;
extern "C" int off_80A0A0;
extern "C" void sub_417320();
extern "C" void sub_4801B0();
extern "C" void sub_492920();
extern "C" void sub_52E450();
extern "C" void sub_52E570();
extern "C" void sub_60C480();
extern "C" void sub_6DAA60();

extern "C" __declspec(naked) void sub_480270()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A610E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 414h
        push ebx
        push ebp
        mov ebp, dword ptr dword_A74DB8
        push esi
        push edi
        mov edi, dword ptr [esp+434h]
        mov ebx, dword ptr [edi+70h]
        add edi, 64h
        L4802A2:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        mov dword ptr [esp+14h], ebx
        jnz L4802B8
        cmp ebx, eax
        jz $+251
        L4802B8:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L4802D3
        sub eax, edx
        L4802D3:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        lea eax, [eax+ecx*2]
        movzx ecx, word ptr [eax]
        mov esi, dword_895128[ecx*4]
        mov cl, byte ptr dword_A74DB4
        mov eax, 1
        test cl, al
        jnz L480329
        or dword ptr dword_A74DB4, eax
        mov dword ptr [esp+42Ch], 0
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBaserivercliff
        call sub_417320
        mov ebp, eax
        mov dword ptr dword_A74DB8, ebp
        mov dword ptr [esp+42Ch], 0FFFFFFFFh
        L480329:
        test ebp, ebp
        jz L480367
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz L480367
        L480334:
        cmp eax, ebp
        jz L480348
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L480334
        inc ebx
        jmp $-161
        L480348:
        lea edx, [esp+20h]
        push edx
        lea eax, [esp+20h]
        push eax
        push esi
        lea ebx, [esp+24h]
        call sub_52E450
        add esp, 0Ch
        test al, al
        jnz L48036D
        mov ebx, dword ptr [esp+14h]
        L480367:
        inc ebx
        jmp $-198
        L48036D:
        mov edx, dword ptr dword_8E2934
        push 0
        push offset off_80A0A0
        push 0
        push 1002h
        push offset a814216UseRiver
        lea ecx, [esp+38h]
        push ecx
        push edx
        call sub_60C480
        mov ecx, dword ptr dword_9141C4
        add esp, 0Ch
        push eax
        push offset aEditoriniOkmsg
        call sub_6DAA60
        add esp, 18h
        jmp $+243
        L4803AD:
        mov ebp, dword ptr [edi+0Ch]
        L4803B0:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L4803C2
        cmp ebp, eax
        jz $+164
        L4803C2:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L4803DD
        sub eax, edx
        L4803DD:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        mov edx, esi
        call sub_52E570
        xor bl, bl
        test esi, esi
        jz L480428
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L480428
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L480428
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+150h]
        test eax, eax
        jz L480428
        mov bl, 1
        L480428:
        call sub_492920
        test bl, bl
        jz L48045A
        mov eax, dword ptr dword_A6EF18
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L48045A
        align 16
        L480440:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        push offset aItemslocator
        call dword ptr [eax+90h]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr dword_A6EF18
        jnz L480440
        L48045A:
        inc ebp
        jmp $-171
        L480460:
        mov eax, dword ptr [esp+434h]
        add eax, 5Ch
        call sub_4801B0
        mov eax, dword ptr dword_A6EF18
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov byte ptr byte_8F368D, 1
        jz L48049B
        L480481:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push offset aSelection_0
        call dword ptr [edx+90h]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr dword_A6EF18
        jnz L480481
        L48049B:
        mov ecx, dword ptr [esp+424h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 420h
        ret 4
    }
}
