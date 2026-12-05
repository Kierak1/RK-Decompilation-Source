// Fallback naked assembly for 0x004C1A90 (sub_4C1A90).
extern "C" int SEH_796288;
extern "C" char aAdv;
extern "C" unsigned char byte_9141D1;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_90378C;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_4090C0();
extern "C" void sub_6B4D40();
extern "C" void sub_726B30();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_4C1A90()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        mov edx, dword ptr dword_903AC8
        push offset SEH_796288
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+74h]
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax-1]
        xor ebx, ebx
        lea esi, [eax-5]
        mov ax, word ptr [esi]
        cmp cl, bl
        setnz cl
        cmp ax, bx
        jz L4C1ADA
        mov ebp, dword ptr [edx+1Ch]
        movzx eax, ax
        sub ebp, eax
        mov dword ptr [edx+1Ch], ebp
        jmp L4C1ADD
        L4C1ADA:
        mov dword ptr [edx+1Ch], ebx
        L4C1ADD:
        mov eax, dword ptr dword_8F3730
        mov dl, byte ptr [eax+50h]
        mov ebp, dword ptr [esi-4]
        sub esi, 4
        cmp dl, bl
        jz $+300
        cmp cl, bl
        jz $+249
        mov eax, dword ptr dword_90378C
        add eax, 110h
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+30h]
        call sub_4090C0
        lea edi, [ebp+4]
        push eax
        lea esi, [esp+18h]
        mov dword ptr [esp+74h], ebx
        call sub_4090C0
        push eax
        mov edi, offset aAdv
        lea esi, [esp+54h]
        mov byte ptr [esp+78h], 1
        call sub_4090C0
        add esp, 0Ch
        mov eax, dword ptr [esp+28h]
        mov esi, 10h
        cmp eax, esi
        jb L4C1B56
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L4C1B56:
        mov byte ptr [esp+6Ch], 3
        cmp dword ptr [esp+44h], esi
        mov edi, 0Fh
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        jb L4C1B7F
        mov edx, dword ptr [esp+30h]
        push edx
        call j__free
        add esp, 4
        L4C1B7F:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+90h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+6Ch]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov dword ptr [esp+6Ch], edi
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        call sub_726B30
        mov ecx, dword ptr dword_903ACC
        mov dword ptr [ecx], 1F4h
        mov eax, dword ptr [esp+7Ch]
        add esp, 1Ch
        cmp eax, esi
        jb L4C1BD6
        mov edx, dword ptr [esp+4Ch]
        push edx
        call j__free
        add esp, 4
        L4C1BD6:
        mov eax, 1
        mov ecx, dword ptr [esp+64h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 60h
        ret
        L4C1BEE:
        cmp byte ptr byte_9141D1, bl
        jz L4C1C19
        mov eax, dword ptr dword_903ACC
        mov dword ptr [eax], 1F4h
        mov eax, 1
        mov ecx, dword ptr [esp+64h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 60h
        ret
        L4C1C19:
        cmp ebp, ebx
        jz L4C1C4C
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], bx
        ja L4C1C4C
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4C1C44
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C1C44:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L4C1C4C:
        mov ecx, dword ptr [esp+64h]
        mov dword ptr [edi], esi
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 60h
        ret
    }
}
