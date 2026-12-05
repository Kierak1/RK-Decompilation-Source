// Fallback naked assembly for 0x00584A20 (sub_584A20).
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

extern "C" __declspec(naked) void sub_584A20()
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
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L584A5F
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L584A66
        L584A5F:
        mov dword ptr [edx+1Ch], 0
        L584A66:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov edi, dword ptr [ecx]
        mov dword ptr [esp+18h], edi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+10h], 0
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz $+166
        lea esi, [ecx+eax]
        test esi, esi
        jz $+155
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+142
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L584B39
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        push 0
        lea ecx, [edi+4]
        push esi
        call sub_57DB50
        add esp, 8
        test eax, eax
        jnz L584B01
        lea eax, [esp+18h]
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_41BD20
        xor eax, eax
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        add esp, 0Ch
        ret
        L584B01:
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        cmp dword ptr dword_903AD4, esi
        jnz L584B31
        mov eax, dword ptr dword_80999C
        test eax, eax
        jnz L584B31
        push 0
        mov ecx, esi
        call sub_6204F0
        mov eax, dword ptr [eax+4]
        mov byte ptr [eax+41h], 1
        jmp L584B39
        L584B31:
        push 0
        push esi
        call sub_57E320
        L584B39:
        test edi, edi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        jz L584B75
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L584B75
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L584B6D
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L584B6D:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L584B75:
        mov ecx, dword ptr [esp+8h]
        pop edi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret
    }
}
