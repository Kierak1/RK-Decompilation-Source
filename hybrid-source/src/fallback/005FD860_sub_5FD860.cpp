// Fallback naked assembly for 0x005FD860 (sub_5FD860).
extern "C" int SEH_795148;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int off_7D1884;
extern "C" int off_7D188C;
extern "C" void sub_4019A0();
extern "C" void sub_524C10();
extern "C" void sub_57FF80();
extern "C" void sub_5FAEE0();
extern "C" void sub_5FB010();
extern "C" void sub_5FFC10();
extern "C" int unk_7DF8CC;

extern "C" __declspec(naked) void sub_5FD860()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_795148
        push eax
        mov eax, dword ptr dword_8F3768
        mov dword ptr fs:[0], esp
        mov edx, dword ptr [eax+0F0h]
        sub esp, 64h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+7Ch]
        mov ebx, ecx
        mov ecx, dword ptr [ebp+0]
        cmp ecx, edx
        push esi
        push edi
        jl L5FD8BD
        cmp ecx, dword ptr [eax+0F8h]
        jg L5FD8BD
        mov ecx, dword ptr [ebp+4]
        cmp ecx, dword ptr [eax+0F4h]
        jl L5FD8BD
        cmp ecx, dword ptr [eax+0FCh]
        jg L5FD8BD
        mov eax, dword ptr [ebx+310h]
        xor esi, esi
        cmp eax, esi
        jz L5FD8CC
        jmp L5FD8BF
        L5FD8BD:
        xor esi, esi
        L5FD8BF:
        mov al, byte ptr byte_9141D0
        test al, al
        jz $+199
        L5FD8CC:
        mov dword ptr [esp+14h], offset unk_7DF8CC
        mov dword ptr [esp+10h], offset off_7D188C
        mov dword ptr [esp+70h], offset off_7D1884
        mov dword ptr [esp+6Ch], esi
        mov dword ptr [esp+5Ch], 0Fh
        mov dword ptr [esp+58h], esi
        mov byte ptr [esp+48h], 0
        mov dword ptr [esp+7Ch], esi
        mov eax, dword ptr [ebx+18h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ebp+0]
        mov eax, dword ptr [ebp+4]
        mov dword ptr [esp+18h], ecx
        mov ecx, edx
        mov dword ptr [esp+20h], edx
        mov edx, eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], ecx
        mov eax, 1
        xor ecx, ecx
        push 0FFFFFFFFh
        mov dword ptr [esp+34h], eax
        push esi
        lea eax, [ebx+314h]
        mov dword ptr [esp+3Ch], ecx
        mov byte ptr [esp+48h], cl
        push eax
        lea ecx, [esp+50h]
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+44h], esi
        mov dword ptr [esp+48h], esi
        call sub_4019A0
        lea eax, [ebx+300h]
        lea edi, [esp+10h]
        mov dword ptr [esp+60h], 0
        mov dword ptr [esp+64h], 0
        mov dword ptr [esp+68h], 0
        call sub_5FB010
        lea esi, [esp+10h]
        mov dword ptr [esp+7Ch], 0FFFFFFFFh
        call sub_5FAEE0
        xor esi, esi
        L5FD98D:
        mov ecx, dword ptr [esp+8Ch]
        mov edx, dword ptr [esp+88h]
        push ecx
        push edx
        push ebp
        mov ecx, ebx
        call sub_57FF80
        cmp dword ptr dword_903A84, esi
        jz $+153
        cmp dword ptr [ebx+40h], esi
        jnz $+144
        mov eax, dword ptr [ebx+24h]
        cmp eax, dword ptr dword_815248
        jnz L5FD9D0
        mov ecx, dword ptr [ebx+28h]
        cmp ecx, dword ptr dword_81524C
        jz L5FDA44
        L5FD9D0:
        mov edx, dword ptr dword_8F3768
        mov ecx, dword ptr [edx+110h]
        mov edi, dword ptr [ebp+0]
        mov esi, dword ptr [ebp+4]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov ecx, dword ptr dword_903A84
        mov ebp, dword ptr [ecx+4CCh]
        sar esi, 8
        sub esi, eax
        lea eax, [edi-0FAh]
        lea edx, [esi-0FAh]
        add edi, 0FAh
        add esi, 0FAh
        cmp eax, ebp
        jg L5FDA42
        cmp edi, dword ptr [ecx+4C4h]
        jl L5FDA42
        cmp edx, dword ptr [ecx+4D0h]
        jg L5FDA42
        cmp esi, dword ptr [ecx+4C8h]
        jl L5FDA42
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+28h]
        L5FDA42:
        xor esi, esi
        L5FDA44:
        mov ebx, dword ptr [ebx+40h]
        cmp ebx, esi
        jz L5FDA52
        mov eax, ebx
        call sub_5FFC10
        L5FDA52:
        mov ecx, dword ptr [esp+74h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 70h
        ret 0Ch
    }
}
