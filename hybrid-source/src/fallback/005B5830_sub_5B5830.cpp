// Fallback naked assembly for 0x005B5830 (sub_5B5830).
extern "C" int SEH_79DFF8;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_409C90();
extern "C" void sub_5BB5D0();
extern "C" void sub_5E85C0();

extern "C" __declspec(naked) void sub_5B5830()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr [esp+10h]
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 30h
        cmp eax, edx
        push ebp
        mov ebp, dword ptr [esp+44h]
        jg $+230
        mov ecx, dword ptr [esp+4Ch]
        push ebx
        mov ebx, dword ptr [esp+58h]
        cmp ecx, ebx
        jg $+212
        push esi
        lea esi, [ebp+8]
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], edx
        push edi
        mov edi, dword ptr dword_903A84
        mov dword ptr [esi+0Ch], ebx
        mov esi, dword ptr [edi+4D4h]
        sub eax, 200h
        sub ecx, 200h
        add ebx, 200h
        add edx, 200h
        cmp esi, eax
        mov dword ptr [esp+58h], ecx
        mov dword ptr [esp+60h], ebx
        mov dword ptr [esp+54h], eax
        mov dword ptr [esp+5Ch], edx
        jle L5B58B9
        mov dword ptr [esp+54h], esi
        L5B58B9:
        mov eax, dword ptr [edi+4D8h]
        cmp eax, ecx
        jle L5B58C7
        mov dword ptr [esp+58h], eax
        L5B58C7:
        mov eax, dword ptr [edi+4DCh]
        cmp eax, edx
        jge L5B58D5
        mov dword ptr [esp+5Ch], eax
        L5B58D5:
        mov eax, dword ptr [edi+4E0h]
        cmp eax, ebx
        jge L5B58E3
        mov dword ptr [esp+60h], eax
        L5B58E3:
        lea esi, [esp+54h]
        lea ebx, [esp+10h]
        call sub_5E85C0
        mov ecx, eax
        mov edx, 1
        lea eax, [esp+20h]
        call sub_409C90
        mov dword ptr [esp+48h], 0
        mov ecx, dword ptr dword_8F3768
        push ebp
        push ecx
        call sub_5BB5D0
        mov edx, dword ptr [esp+24h]
        mov dword ptr [esp+20h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+24h], offset off_7B8630
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        pop edi
        mov dword ptr [esp+eax+1Ch], edx
        pop esi
        L5B593C:
        pop ebx
        L5B593D:
        mov ecx, dword ptr [esp+34h]
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 14h
    }
}
