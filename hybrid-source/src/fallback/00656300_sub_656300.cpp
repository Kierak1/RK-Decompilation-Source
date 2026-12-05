// Fallback naked assembly for 0x00656300 (sub_656300).
extern "C" void j__free();
extern "C" void sub_655B50();
extern "C" void sub_6E2230();
extern "C" void sub_76B7F4();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_656300()
{
    __asm
    {
        mov al, byte ptr [ebx]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        xor edi, edi
        test al, al
        mov ecx, ebx
        jz L656323
        L656310:
        and al, 0C0h
        cmp al, 80h
        jz L656317
        inc edi
        L656317:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L656310
        test edi, edi
        jnz L656338
        L656323:
        mov eax, dword ptr [esp+0Ch]
        push ebp
        push eax
        mov ecx, offset word_7D8748
        call sub_655B50
        pop edi
        pop ebp
        ret 8
        L656338:
        lea ecx, [edi+edi+2]
        push esi
        push ecx
        call sub_76B7F4
        push ebx
        lea edx, [edi+1]
        mov esi, eax
        push edx
        push esi
        mov eax, edi
        call sub_6E2230
        mov eax, dword ptr [esp+20h]
        add esp, 10h
        push ebp
        push eax
        mov ecx, esi
        mov word ptr [esi+edi*2], 0
        call sub_655B50
        push esi
        mov edi, eax
        call j__free
        add esp, 4
        pop esi
        mov eax, edi
        pop edi
        pop ebp
        ret 8
    }
}
