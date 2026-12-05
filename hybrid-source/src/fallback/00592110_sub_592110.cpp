// Fallback naked assembly for 0x00592110 (sub_592110).
extern "C" int dword_86C708;
extern "C" int dword_903AC8;
extern "C" void sub_417320();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_592110()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        push esi
        mov esi, dword ptr [esp+8h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L59213A
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L592141
        L59213A:
        mov dword ptr [ecx+1Ch], 0
        L592141:
        mov edx, dword ptr [esi]
        mov ecx, dword ptr dword_86C708
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov edi, dword ptr [eax]
        lea edx, [edi+4]
        call sub_417320
        test eax, eax
        jz L59216A
        mov edx, dword ptr [esi]
        mov eax, dword ptr [eax+21Ch]
        mov dword ptr [edx], eax
        jmp L592172
        L59216A:
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], 0FFFFFFFFh
        L592172:
        mov eax, dword ptr [esi]
        add eax, 4
        test edi, edi
        mov dword ptr [esi], eax
        jz L592195
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L592195
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L592195:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
