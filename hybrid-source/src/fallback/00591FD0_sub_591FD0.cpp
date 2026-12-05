// Fallback naked assembly for 0x00591FD0 (sub_591FD0).
extern "C" int SEH_7A159B;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_5132C0();
extern "C" void sub_6B4D40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_591FD0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        push edi
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor edi, edi
        cmp cx, di
        jz L592018
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L59201B
        L592018:
        mov dword ptr [edx+1Ch], edi
        L59201B:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, edi
        jz L592041
        lea edi, [ecx+eax]
        L592041:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [ecx+4BCh]
        cmp eax, ecx
        jnz L5920C1
        push 15Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        test esi, esi
        mov dword ptr [esp+18h], 0
        jz L592081
        mov eax, 1
        call sub_5132C0
        mov esi, eax
        jmp L592083
        L592081:
        xor esi, esi
        L592083:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov ax, word ptr [edi+8]
        lea ecx, [ebp+4]
        mov word ptr [esi+130h], ax
        mov eax, ecx
        lea edi, [eax+1]
        mov edi, edi
        L5920A0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5920A0
        sub eax, edi
        push eax
        push ecx
        lea ecx, [esi+134h]
        call sub_401B20
        test bl, bl
        setnz dl
        mov byte ptr [esi+151h], dl
        L5920C1:
        test ebp, ebp
        jz L5920F5
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L5920F5
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5920ED
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5920ED:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5920F5:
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
