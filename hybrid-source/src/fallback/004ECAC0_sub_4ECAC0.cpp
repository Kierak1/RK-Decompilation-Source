// Fallback naked assembly for 0x004ECAC0 (sub_4ECAC0).
extern "C" int SEH_79DFE3;
extern "C" int dword_A6F138;
extern "C" int dword_A6F13C;
extern "C" int dword_A6F140;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_476680();
extern "C" void sub_4EC890();
extern "C" void sub_76B750();
extern "C" int unk_A6F134;

extern "C" __declspec(naked) void sub_4ECAC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DFE3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        push edi
        xor ebx, ebx
        mov dword ptr [esp+20h], ebx
        mov ecx, dword ptr dword_A6F138
        xor edi, edi
        mov edi, edi
        L4ECAF0:
        cmp ecx, ebx
        jz L4ECB5F
        mov eax, dword ptr dword_A6F13C
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb L4ECB5F
        mov esi, dword ptr [ecx+edi*4]
        cmp dword ptr [esi+54h], ebp
        jnz L4ECB47
        mov eax, dword ptr [esp+2Ch]
        cmp dword ptr [esi+58h], eax
        jnz L4ECB47
        cmp dword ptr [esp+48h], 10h
        mov eax, dword ptr [esp+34h]
        lea ecx, [esi+5Ch]
        jnb L4ECB25
        lea eax, [esp+34h]
        L4ECB25:
        mov edx, dword ptr [esp+44h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        jnz L4ECB41
        mov al, byte ptr [esp+4Ch]
        cmp byte ptr [esi+79h], al
        jz L4ECB4A
        L4ECB41:
        mov ecx, dword ptr dword_A6F138
        L4ECB47:
        inc edi
        jmp L4ECAF0
        L4ECB4A:
        cmp dword ptr [esp+48h], 10h
        jb $+211
        mov ecx, dword ptr [esp+34h]
        push ecx
        jmp $+192
        L4ECB5F:
        push 84h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov byte ptr [esp+20h], 1
        jz L4ECBB5
        mov edx, dword ptr [esp+4Ch]
        push 1
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+5Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+50h]
        push ecx
        push ebp
        push esi
        call sub_4EC890
        mov esi, eax
        jmp L4ECBB7
        L4ECBB5:
        xor esi, esi
        L4ECBB7:
        mov byte ptr [esp+20h], bl
        mov edx, dword ptr dword_A6F138
        cmp edx, ebx
        mov edi, dword ptr dword_A6F13C
        mov dword ptr [esp+10h], esi
        jz L4ECBF3
        mov ecx, dword ptr dword_A6F140
        mov eax, edi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4ECBF3
        mov eax, edi
        add eax, 4
        mov dword ptr [edi], esi
        mov dword ptr dword_A6F13C, eax
        jmp L4ECC07
        L4ECBF3:
        push edi
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, offset unk_A6F134
        call sub_476680
        L4ECC07:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+1Ch]
        cmp dword ptr [esp+48h], 10h
        jb L4ECC22
        mov eax, dword ptr [esp+34h]
        push eax
        L4ECC1A:
        call j__free
        add esp, 4
        L4ECC22:
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret
    }
}
