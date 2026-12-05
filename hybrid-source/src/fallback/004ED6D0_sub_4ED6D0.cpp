// Fallback naked assembly for 0x004ED6D0 (sub_4ED6D0).
extern "C" int SEH_799DB3;
extern "C" int dword_A6F178;
extern "C" int dword_A6F17C;
extern "C" int dword_A6F180;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_476680();
extern "C" void sub_4ED500();
extern "C" void sub_76B750();
extern "C" int unk_A6F174;

extern "C" __declspec(naked) void sub_4ED6D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799DB3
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
        mov ecx, dword ptr dword_A6F178
        xor edi, edi
        mov edi, edi
        L4ED700:
        cmp ecx, ebx
        jz L4ED76C
        mov eax, dword ptr dword_A6F17C
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb L4ED76C
        mov esi, dword ptr [ecx+edi*4]
        mov ax, word ptr [ebp+8]
        cmp word ptr [esi+54h], ax
        jnz L4ED769
        cmp dword ptr [esp+44h], 10h
        mov eax, dword ptr [esp+30h]
        lea ecx, [esi+58h]
        jnb L4ED731
        lea eax, [esp+30h]
        L4ED731:
        mov edx, dword ptr [esp+40h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        jnz L4ED763
        mov eax, dword ptr [esp+48h]
        cmp dword ptr [esi+74h], eax
        jnz L4ED763
        mov cl, byte ptr [esp+4Ch]
        cmp byte ptr [esi+78h], cl
        jnz L4ED763
        mov edx, dword ptr [esp+50h]
        cmp dword ptr [esi+7Ch], edx
        jz $+208
        L4ED763:
        mov ecx, dword ptr dword_A6F178
        L4ED769:
        inc edi
        jmp L4ED700
        L4ED76C:
        push 88h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+14h], esi
        cmp esi, ebx
        mov byte ptr [esp+20h], 1
        jz L4ED7D4
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [esp+4Ch]
        mov eax, dword ptr [esp+48h]
        push 1
        push ecx
        push edx
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+3Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+60h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ax, word ptr [ebp+8]
        mov word ptr [esp+3Ch], ax
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        push esi
        call sub_4ED500
        mov esi, eax
        jmp L4ED7D6
        L4ED7D4:
        xor esi, esi
        L4ED7D6:
        mov byte ptr [esp+20h], bl
        mov edx, dword ptr dword_A6F178
        cmp edx, ebx
        mov edi, dword ptr dword_A6F17C
        mov dword ptr [esp+10h], esi
        jz L4ED812
        mov ecx, dword ptr dword_A6F180
        mov eax, edi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4ED812
        mov eax, edi
        add eax, 4
        mov dword ptr [edi], esi
        mov dword ptr dword_A6F17C, eax
        jmp L4ED826
        L4ED812:
        push edi
        lea eax, [esp+14h]
        mov ecx, 1
        mov edx, offset unk_A6F174
        call sub_476680
        L4ED826:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+1Ch]
        L4ED82D:
        cmp dword ptr [esp+44h], 10h
        jb L4ED841
        mov eax, dword ptr [esp+30h]
        push eax
        call j__free
        add esp, 4
        L4ED841:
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
