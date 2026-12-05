// Fallback naked assembly for 0x00584B90 (sub_584B90).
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
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_584B90()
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
        jz L584BCF
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L584BD6
        L584BCF:
        mov dword ptr [edx+1Ch], 0
        L584BD6:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+18h], esi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+10h], 0
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L584C75
        lea edi, [ecx+eax]
        test edi, edi
        jz L584C75
        cmp dword ptr dword_903AD4, edi
        jnz L584C1D
        mov eax, dword ptr dword_80999C
        test eax, eax
        jz L584C75
        L584C1D:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L584C75
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L584C75
        push 0
        lea ecx, [esi+4]
        push edi
        call sub_57DB50
        add esp, 8
        test eax, eax
        jnz L584C6A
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
        L584C6A:
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+0F0h]
        L584C75:
        test esi, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        jz L584CB1
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L584CB1
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L584CA9
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L584CA9:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L584CB1:
        mov ecx, dword ptr [esp+8h]
        pop edi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret
    }
}
