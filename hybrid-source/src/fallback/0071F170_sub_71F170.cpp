// Fallback naked assembly for 0x0071F170 (sub_71F170).
extern "C" int __imp_GetTickCount;
extern "C" void _malloc();
extern "C" void _sprintf();
extern "C" unsigned char byte_80E4EC;
extern "C" unsigned char byte_80E4FC;
extern "C" unsigned char byte_80E50C;
extern "C" unsigned char byte_80E51C;
extern "C" int dword_80E52C;
extern "C" int dword_914188;
extern "C" int dword_91418C;
extern "C" int dword_914190;
extern "C" int dword_914194;
extern "C" int fd;
extern "C" int off_80E538;
extern "C" void sub_71E3B0();
extern "C" void sub_71F110();
extern "C" void sub_71FB40();
extern "C" void sub_71FE10();
extern "C" void sub_71FEF0();
extern "C" int unk_7E33D8;
extern "C" int unk_7E33FC;

extern "C" __declspec(naked) void sub_71F170()
{
    __asm
    {
        sub esp, 124h
        push ebx
        push ebp
        push esi
        push edi
        push 30h
        call _malloc
        mov ebp, eax
        mov eax, dword ptr dword_914194
        xor ebx, ebx
        add esp, 4
        cmp eax, ebx
        jnz L71F1BE
        mov dword ptr dword_914194, 1
        mov byte ptr byte_80E4EC, 47h
        mov byte ptr byte_80E4FC, 49h
        mov byte ptr byte_80E50C, 50h
        mov byte ptr byte_80E51C, 67h
        mov byte ptr dword_80E52C, 5Ch
        L71F1BE:
        mov eax, dword ptr dword_914190
        mov edx, dword ptr dword_91418C
        mov dword ptr [ebp+4], eax
        inc eax
        mov dword ptr dword_914190, eax
        mov eax, dword ptr [esp+138h]
        mov dword ptr [ebp+8], eax
        cmp dword ptr fd, 0FFFFFFFFh
        mov dword ptr [ebp+0], edx
        mov dword ptr [ebp+0Ch], ebx
        mov dword ptr [ebp+1Ch], ebx
        mov dword ptr [ebp+20h], ebx
        jz $+246
        mov ecx, 7
        mov esi, offset unk_7E33FC
        lea edi, [esp+10h]
        rep movsd
        movsw
        movsb
        mov dword ptr off_80E538, offset byte_80E50C
        mov eax, offset byte_80E50C
        xor esi, esi
        align 16
        L71F220:
        mov cl, byte ptr [eax]
        xor byte ptr [esp+esi+10h], cl
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L71F233
        mov eax, offset byte_80E50C
        L71F233:
        mov cl, byte ptr [eax]
        xor byte ptr [esp+esi+11h], cl
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L71F246
        mov eax, offset byte_80E50C
        L71F246:
        mov cl, byte ptr [eax]
        xor byte ptr [esp+esi+12h], cl
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L71F259
        mov eax, offset byte_80E50C
        L71F259:
        mov cl, byte ptr [eax]
        xor byte ptr [esp+esi+13h], cl
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L71F26C
        mov eax, offset byte_80E50C
        L71F26C:
        mov cl, byte ptr [eax]
        xor byte ptr [esp+esi+14h], cl
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L71F27F
        mov eax, offset byte_80E50C
        L71F27F:
        mov cl, byte ptr [eax]
        xor byte ptr [esp+esi+15h], cl
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, bl
        jnz L71F292
        mov eax, offset byte_80E50C
        L71F292:
        add esi, 6
        cmp esi, 1Eh
        jl L71F220
        mov eax, dword ptr [ebp+4]
        push eax
        push edx
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+40h]
        push edx
        call _sprintf
        add esp, 10h
        lea ecx, [esp+34h]
        call sub_71FB40
        test eax, eax
        jg L71F2C3
        call sub_71F110
        L71F2C3:
        lea eax, [ebp+10h]
        push eax
        mov eax, dword ptr [ebp+0]
        xor eax, 38F371E6h
        call sub_71FEF0
        mov eax, dword ptr fd
        add esp, 4
        cmp eax, 0FFFFFFFFh
        jnz $+143
        L71F2E5:
        mov ecx, 8
        mov esi, offset unk_7E33D8
        lea edi, [esp+10h]
        rep movsd
        movsw
        mov eax, offset byte_80E50C
        movsb
        mov dword ptr off_80E538, eax
        xor ecx, ecx
        L71F304:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+10h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        cmp dl, bl
        jnz L71F317
        mov eax, offset byte_80E50C
        L71F317:
        mov dl, byte ptr [eax]
        xor byte ptr [esp+ecx+11h], dl
        mov dl, byte ptr [eax+1]
        inc eax
        cmp dl, bl
        jnz L71F32A
        mov eax, offset byte_80E50C
        L71F32A:
        add ecx, 2
        cmp ecx, 22h
        jl L71F304
        mov eax, dword ptr [ebp+4]
        mov ecx, eax
        xor ecx, 38F371E6h
        push ecx
        push eax
        lea edx, [esp+18h]
        push edx
        lea eax, [esp+40h]
        push eax
        call _sprintf
        lea ecx, [esp+44h]
        call sub_71FE10
        mov eax, dword ptr [ebp+4]
        lea ecx, [ebp+10h]
        push ecx
        xor eax, 38F371E6h
        mov dword ptr [ebp+0], ebx
        call sub_71FEF0
        add esp, 14h
        L71F36E:
        cmp dword ptr [ebp+8], ebx
        jz L71F3DE
        call sub_71E3B0
        push 18h
        mov dword ptr [ebp+0Ch], eax
        call _malloc
        mov esi, eax
        mov eax, 20h
        mov edi, 4
        push 80h
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], ebx
        call _malloc
        mov dword ptr [esi+14h], eax
        push 18h
        mov dword ptr [ebp+1Ch], esi
        call _malloc
        mov esi, eax
        mov eax, 2
        push 8
        mov dword ptr [esi], ebx
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], ebx
        call _malloc
        mov dword ptr [esi+14h], eax
        add esp, 10h
        mov dword ptr [ebp+20h], esi
        mov dword ptr [ebp+28h], ebx
        mov dword ptr [ebp+24h], ebx
        L71F3DE:
        call dword ptr [__imp_GetTickCount]
        pop edi
        mov dword ptr [ebp+2Ch], eax
        pop esi
        mov dword ptr dword_914188, ebp
        mov eax, ebp
        pop ebp
        pop ebx
        add esp, 124h
        ret
    }
}
