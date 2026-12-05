// Fallback naked assembly for 0x005A1250 (sub_5A1250).
extern "C" int hwnd;
extern "C" void sub_4019A0();
extern "C" void sub_494FC0();
extern "C" void sub_57B020();

extern "C" __declspec(naked) void sub_5A1250()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        push ebx
        mov edi, ecx
        call sub_57B020
        test ebx, ebx
        jz L5A1270
        test dword ptr [ebx+2Ch], 400000h
        jz L5A1270
        mov esi, ebx
        jmp L5A1272
        L5A1270:
        xor esi, esi
        L5A1272:
        mov eax, dword ptr [edi+354h]
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+304h]
        push ecx
        lea ecx, [esi+304h]
        mov dword ptr [esi+354h], eax
        call sub_4019A0
        mov edi, dword ptr [edi+390h]
        test edi, edi
        jz L5A12C4
        cmp dword ptr [edi+18h], 10h
        jb L5A12B4
        mov edi, dword ptr [edi+4]
        call sub_494FC0
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
        L5A12B4:
        add edi, 4
        call sub_494FC0
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
        L5A12C4:
        mov edi, offset hwnd
        call sub_494FC0
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        ret 4
    }
}
