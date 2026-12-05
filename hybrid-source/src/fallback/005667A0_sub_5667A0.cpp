// Fallback naked assembly for 0x005667A0 (sub_5667A0).
extern "C" int SEH_7A448B;
extern "C" char aSDS;
extern "C" unsigned char byte_9141F4;
extern "C" int dword_81528C;
extern "C" int dword_86C6FC;
extern "C" int dword_903AB8;
extern "C" int dword_903ABC;
extern "C" int dword_914790;
extern "C" int loc_5668CC;
extern "C" int loc_566937;
extern "C" int off_7CA338;
extern "C" int off_7CA340;
extern "C" int off_80D7E8;
extern "C" void sub_401B20();
extern "C" void sub_566730();
extern "C" void sub_566970();
extern "C" void sub_6064C0();
extern "C" void sub_69E340();
extern "C" void sub_76B750();
extern "C" int unk_7CA324;
extern "C" int unk_7CA32C;

extern "C" __declspec(naked) void sub_5667A0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_7A448B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        xor ebx, ebx
        push esi
        mov dword ptr [ebp-1Ch], ebx
        mov al, byte ptr byte_9141F4
        push edi
        mov edi, ecx
        mov byte ptr [ebp-11h], al
        mov eax, edi
        mov dword ptr [ebp-10h], esp
        mov byte ptr byte_9141F4, 1
        lea edx, [eax+1]
        align 16
        L5667E0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5667E0
        sub eax, edx
        push eax
        push edi
        mov ecx, offset dword_81528C
        call sub_401B20
        push 40h
        call sub_76B750
        add esp, 4
        mov dword ptr [ebp-1Ch], eax
        cmp eax, ebx
        mov dword ptr [ebp-4h], ebx
        jz L566818
        push eax
        mov edx, 1
        call sub_6064C0
        mov esi, eax
        jmp L56681A
        L566818:
        xor esi, esi
        L56681A:
        mov dword ptr [ebp-18h], esi
        mov dword ptr [ebp-20h], esi
        mov dword ptr [ebp-4h], 1
        mov dword ptr [ebp-34h], offset unk_7CA32C
        mov dword ptr [ebp-24h], offset unk_7CA324
        mov dword ptr [ebp-2Ch], offset off_7CA340
        mov dword ptr [ebp-28h], offset off_7CA338
        mov dword ptr [ebp-30h], ebx
        mov byte ptr [ebp-4h], 3
        mov edx, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [edx+8]
        push esi
        lea ecx, [ebp-28h]
        mov dword ptr dword_86C6FC, esi
        call sub_566970
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0Ch]
        mov eax, dword ptr dword_914790
        cmp eax, ebx
        jz L566877
        mov byte ptr [eax+0D14h], bl
        L566877:
        mov cl, byte ptr [ebp-11h]
        mov byte ptr byte_9141F4, cl
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        xor eax, eax
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        mov eax, dword ptr [ebp-1Ch]
        cmp eax, dword ptr off_80D7E8
        jnz L5668FC
        mov eax, dword ptr dword_914790
        xor ebx, ebx
        cmp eax, ebx
        jz L5668BE
        mov byte ptr [eax+0D14h], bl
        L5668BE:
        mov al, byte ptr [ebp-11h]
        mov byte ptr byte_9141F4, al
        mov eax, offset loc_5668CC
        ret
        lea eax, [ebp-34h]
        call sub_566730
        mov ecx, dword ptr [ebp-18h]
        test ecx, ecx
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        jz L566953
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov eax, dword ptr [ebp-1Ch]
        mov ecx, dword ptr [ebp-0Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5668FC:
        mov ecx, dword ptr dword_903ABC
        push eax
        mov eax, dword ptr dword_903AB8
        push eax
        push ecx
        push offset aSDS
        call sub_69E340
        mov eax, dword ptr dword_914790
        xor ebx, ebx
        add esp, 10h
        cmp eax, ebx
        jz L566928
        mov byte ptr [eax+0D14h], bl
        L566928:
        mov dl, byte ptr [ebp-11h]
        mov byte ptr byte_9141F4, dl
        mov eax, offset loc_566937
        ret
        lea eax, [ebp-34h]
        call sub_566730
        mov ecx, dword ptr [ebp-18h]
        test ecx, ecx
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        jz L566953
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L566953:
        mov ecx, dword ptr [ebp-0Ch]
        mov eax, dword ptr [ebp-1Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
