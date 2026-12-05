// Fallback naked assembly for 0x005439C0 (sub_5439C0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_41BC60();
extern "C" void sub_4E0FA0();

extern "C" __declspec(naked) void sub_5439C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [eax]
        dec ebx
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        push edi
        jz L5439EF
        add edx, esi
        jmp L5439F1
        L5439EF:
        xor edx, edx
        L5439F1:
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+10h], esi
        mov esi, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+14h], esi
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L543A23
        mov esi, dword ptr dword_903AC8
        mov edi, dword ptr [esi+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [esi+1Ch], edi
        jmp L543A30
        L543A23:
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [ecx+1Ch], 0
        L543A30:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF4h
        mov dword ptr [eax], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [eax+8]
        test bl, bl
        pop edi
        mov dword ptr [esp+18h], ecx
        setnz cl
        test edx, edx
        pop esi
        mov dword ptr [esp+18h], eax
        mov byte ptr [esp+4h], cl
        mov word ptr [esp+20h], 0FFFFh
        pop ebx
        jz L543A6D
        mov dx, word ptr [edx+8]
        mov word ptr [esp+1Ch], dx
        L543A6D:
        mov ecx, dword ptr [esp]
        push 0FFFFFFFFh
        push 0
        push ecx
        lea edx, [esp+28h]
        push edx
        lea ecx, [esp+14h]
        push ecx
        mov ecx, eax
        call sub_4E0FA0
        add esp, 14h
        lea eax, [esp+0Ch]
        call sub_41BC60
        xor eax, eax
        add esp, 18h
        ret
    }
}
