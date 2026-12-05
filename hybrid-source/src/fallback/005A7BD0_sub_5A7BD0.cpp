// Fallback naked assembly for 0x005A7BD0 (sub_5A7BD0).
extern "C" int SEH_7A7698;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_5A78B0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5A7BD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A7698
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+28h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        push edi
        jz L5A7C16
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L5A7C19
        L5A7C16:
        mov dword ptr [ecx+1Ch], edx
        L5A7C19:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov edi, dword ptr [eax]
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+24h], edx
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        sub esp, 1Ch
        mov dword ptr [esp+30h], ecx
        mov ecx, esp
        lea ebp, [edi+4]
        mov dword ptr [esp+34h], eax
        mov dword ptr [ecx+14h], edx
        mov eax, ebp
        lea edx, [eax+1]
        mov dword ptr [esp+48h], esp
        mov dword ptr [ecx+18h], 0Fh
        mov byte ptr [ecx+4], 0
        mov dword ptr [esp+48h], edx
        L5A7C68:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5A7C68
        sub eax, dword ptr [esp+48h]
        push eax
        push ebp
        call sub_401B20
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+30h]
        push 0
        push ebx
        push eax
        push ecx
        mov ecx, esi
        call sub_5A78B0
        add esp, 2Ch
        test edi, edi
        mov esi, eax
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz L5A7CCF
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L5A7CCF
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5A7CC7
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5A7CC7:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5A7CCF:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 18h
        ret
    }
}
