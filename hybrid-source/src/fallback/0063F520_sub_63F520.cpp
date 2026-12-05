// Fallback naked assembly for 0x0063F520 (sub_63F520).
extern "C" int SEH_797B41;
extern "C" char a000;
extern "C" char aCost;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_422800();
extern "C" void sub_42F730();
extern "C" void sub_56D0A0();

extern "C" __declspec(naked) void sub_63F520()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797B41
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        mov ebx, dword ptr [esp+38h]
        test ebx, ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+10h], 0
        jz L63F559
        test dword ptr [ebx+2Ch], 400000h
        jz L63F559
        mov ebp, ebx
        jmp L63F55B
        L63F559:
        xor ebp, ebp
        L63F55B:
        test ebx, ebx
        jz L63F56C
        test dword ptr [ebx+2Ch], 800000h
        jz L63F56C
        mov edi, ebx
        jmp L63F56E
        L63F56C:
        xor edi, edi
        L63F56E:
        test ebp, ebp
        jnz L63F591
        test edi, edi
        jnz $+272
        L63F57A:
        mov al, 1
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 8
        L63F591:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0C4h]
        test al, al
        jnz L63F57A
        mov ecx, dword ptr [ebp+78h]
        mov eax, dword ptr [esp+40h]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [eax+8]
        mov eax, dword ptr [ecx+78h]
        mov eax, dword ptr [eax+edx*4+24h]
        not al
        test al, 1
        jz L63F57A
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+60h], esp
        push offset aCost
        mov esi, offset a000
        call sub_401DF0
        mov ecx, dword ptr [ebp+3Ch]
        push ecx
        lea edi, [esp+34h]
        call sub_56D0A0
        mov dword ptr [esp+38h], 0
        mov ecx, eax
        mov dword ptr [esp+10h], 1
        call sub_42F730
        test al, al
        jnz L63F60B
        mov edx, dword ptr [ebp+3Ch]
        cmp byte ptr [edx+635h], 1
        mov byte ptr [esp+44h], 0
        jnz L63F610
        L63F60B:
        mov byte ptr [esp+44h], 1
        L63F610:
        lea ecx, [esp+14h]
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_4018E0
        mov al, byte ptr [esp+44h]
        test al, al
        jnz $-173
        test ebx, ebx
        jz L63F64B
        test dword ptr [ebx+2Ch], 1000000h
        jz L63F64B
        mov eax, dword ptr [ebx+354h]
        shr eax, 1Ch
        test al, 1
        jnz $-203
        L63F64B:
        mov esi, dword ptr [esp+40h]
        mov eax, dword ptr [esi+4]
        mov byte ptr [esi+0Dh], 1
        mov cx, word ptr [ebx+8]
        lea edx, [esp+40h]
        push edx
        add eax, 8
        mov word ptr [esp+44h], cx
        call sub_422800
        mov al, byte ptr [esi+0Ch]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 8
        L63F684:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz $-278
        mov ecx, dword ptr [edi+78h]
        mov ebp, dword ptr [esp+40h]
        mov eax, dword ptr [ebp+8]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [eax+78h]
        mov eax, dword ptr [ecx+edx*4+24h]
        not al
        test al, 1
        jz $-308
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+5Ch], esp
        push offset aCost
        mov esi, offset a000
        call sub_401DF0
        mov edx, dword ptr [edi+3Ch]
        push edx
        lea edi, [esp+34h]
        call sub_56D0A0
        mov ecx, eax
        mov dword ptr [esp+38h], 1
        call sub_42F730
        mov ecx, edi
        mov bl, al
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_4018E0
        test bl, bl
        jnz $-385
        mov eax, dword ptr [esp+44h]
        mov byte ptr [ebp+0Dh], 1
        mov cx, word ptr [eax+8]
        mov eax, dword ptr [ebp+4]
        lea edx, [esp+40h]
        push edx
        add eax, 8
        mov word ptr [esp+44h], cx
        call sub_422800
        mov al, byte ptr [ebp+0Ch]
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret 8
    }
}
