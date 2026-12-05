// Fallback naked assembly for 0x0058F2F0 (sub_58F2F0).
extern "C" char aDisabled;
extern "C" int dword_895128;
extern "C" void sub_57DB50();
extern "C" void sub_57E320();

extern "C" __declspec(naked) void sub_58F2F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push esi
        jz L58F3AF
        lea esi, [eax+ecx]
        test esi, esi
        jz L58F3AF
        test dl, dl
        mov al, byte ptr [esi+0A7h]
        jz L58F386
        inc al
        mov byte ptr [esi+0A7h], al
        jnz L58F33E
        mov byte ptr [esi+0A7h], 0FFh
        L58F33E:
        test dword ptr [esi+2Ch], 4000000h
        jnz L58F3AF
        mov edx, dword ptr [esi]
        push 4000000h
        mov ecx, esi
        call dword ptr [edx+48h]
        push 0
        push esi
        mov ecx, offset aDisabled
        call sub_57DB50
        mov edx, dword ptr [esi]
        add esp, 8
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        push 0
        push esi
        call sub_57E320
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0E4h]
        xor eax, eax
        pop esi
        ret
        L58F386:
        dec al
        mov byte ptr [esi+0A7h], al
        jnz L58F3AF
        test dword ptr [esi+2Ch], 4000000h
        jz L58F3AF
        mov edx, dword ptr [esi]
        push 4000000h
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0DCh]
        L58F3AF:
        xor eax, eax
        pop esi
        ret
    }
}
