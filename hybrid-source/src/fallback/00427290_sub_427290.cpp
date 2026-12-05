// Fallback naked assembly for 0x00427290 (sub_427290).
extern "C" int SEH_7A71D8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F35E0;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_43C360();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_427290()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L4272C9
        add ecx, edx
        jmp L4272CB
        L4272C9:
        xor ecx, ecx
        L4272CB:
        mov edx, dword ptr dword_903AC8
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        test ax, ax
        jz L4272EB
        mov edi, dword ptr [edx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [edx+1Ch], edi
        jmp L4272F2
        L4272EB:
        mov dword ptr [edx+1Ch], 0
        L4272F2:
        mov edi, dword ptr [esi]
        add edi, 0FFFFFFFCh
        mov eax, edi
        mov dword ptr [esi], edi
        mov edi, dword ptr [eax]
        mov dword ptr [esp+18h], edi
        test ecx, ecx
        mov dword ptr [esp+10h], 0
        jnz L427311
        mov byte ptr [eax], cl
        jmp L427329
        L427311:
        push ecx
        mov ecx, dword ptr dword_8F35E0
        lea edx, [edi+4]
        call sub_43C360
        mov ecx, dword ptr [esi]
        test al, al
        setnz al
        mov byte ptr [ecx], al
        L427329:
        mov ecx, dword ptr [esi]
        inc ecx
        test edi, edi
        mov dword ptr [esi], ecx
        mov dword ptr [esp+10h], 0FFFFFFFFh
        jz L42736A
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L42736A
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L427362
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L427362:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L42736A:
        mov ecx, dword ptr [esp+8h]
        pop edi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret
    }
}
