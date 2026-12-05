// Fallback naked assembly for 0x00585810 (sub_585810).
extern "C" int SEH_7A71D8;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_80999C;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_903AD4;
extern "C" int dword_913BEC;
extern "C" void sub_41BD20();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_6204F0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_585810()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A71D8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebp, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor esi, esi
        cmp cx, si
        push edi
        jz L58585D
        mov edi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx+1Ch], edi
        jmp L585860
        L58585D:
        mov dword ptr [edx+1Ch], esi
        L585860:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov ecx, edi
        mov dword ptr [eax], edi
        mov edi, dword ptr [ecx]
        mov dword ptr [esp+20h], edi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+18h], esi
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, esi
        jz $+170
        lea esi, [ecx+eax]
        test esi, esi
        jz $+159
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+146
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L585933
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        push ebx
        push ebp
        push 1
        lea ecx, [edi+4]
        push esi
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jnz L5858FB
        lea eax, [esp+20h]
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_41BD20
        xor eax, eax
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L5858FB:
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        cmp dword ptr dword_903AD4, esi
        jnz L58592B
        mov eax, dword ptr dword_80999C
        test eax, eax
        jnz L58592B
        push 0
        mov ecx, esi
        call sub_6204F0
        mov eax, dword ptr [eax+4]
        mov byte ptr [eax+41h], 1
        jmp L585933
        L58592B:
        push 0
        push esi
        call sub_57E320
        L585933:
        test edi, edi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        jz L58596F
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L58596F
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L585967
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L585967:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L58596F:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
