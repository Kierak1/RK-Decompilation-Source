// Fallback naked assembly for 0x0046DE40 (sub_46DE40).
extern "C" int dword_8F3768;
extern "C" int off_80FEE8;
extern "C" void sub_46D620();
extern "C" void sub_46DEE0();
extern "C" void sub_4CADE0();
extern "C" void sub_524C10();

extern "C" __declspec(naked) void sub_46DE40()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov al, byte ptr [ebp+4Ch]
        test al, al
        push esi
        push edi
        jz L46DE68
        mov eax, dword ptr [ebp+48h]
        test eax, eax
        jz L46DE68
        push eax
        mov cl, 1
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        L46DE68:
        lea esi, [esp+0Ch]
        mov ecx, ebx
        mov byte ptr [ebp+4Ch], 1
        mov byte ptr [ebp+4Dh], 0
        mov byte ptr [ebp+4Eh], 0
        mov dword ptr [ebp+48h], ebx
        call sub_4CADE0
        mov edi, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        push 1
        push esi
        push edi
        mov eax, ebp
        call sub_46D620
        mov ecx, dword ptr [ebp+48h]
        push ecx
        mov cl, 1
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret 4
    }
}
