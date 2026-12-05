// Fallback naked assembly for 0x006293B0 (sub_6293B0).
extern "C" int SEH_7A72C8;
extern "C" char aValueSet;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_A6FA90;
extern "C" void j__free();
extern "C" void sub_401DF0();
extern "C" void sub_49A290();
extern "C" void sub_5DDA00();
extern "C" void sub_61A080();
extern "C" void sub_6B4D40();
extern "C" int unk_A6FA8C;

extern "C" __declspec(naked) void sub_6293B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, dword ptr [esp+30h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor esi, esi
        cmp cx, si
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L6293FF
        mov edi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx+1Ch], edi
        jmp L629402
        L6293FF:
        mov dword ptr [edx+1Ch], esi
        L629402:
        mov edx, dword ptr [eax]
        add edx, 0FFFFFFFCh
        mov dword ptr [eax], edx
        mov eax, edx
        mov edi, dword ptr [eax]
        mov eax, dword ptr dword_90383C
        cmp dword ptr [eax+118h], esi
        jz L629431
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx eax, word ptr [eax+8]
        mov eax, dword_895128[eax*4]
        cmp eax, esi
        jnz L62947F
        L629431:
        cmp edi, esi
        jz $+416
        dec word ptr [edi+2]
        cmp word ptr [edi+2], si
        ja $+402
        mov eax, dword ptr dword_913BEC
        cmp eax, esi
        jnz L629464
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L629464:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L62947F:
        push ebp
        mov ebp, dword ptr [eax+3Ch]
        cmp ebp, esi
        jnz L6294D6
        cmp edi, esi
        jz $+329
        dec word ptr [edi+2]
        cmp word ptr [edi+2], si
        ja $+315
        mov eax, dword ptr dword_913BEC
        cmp eax, esi
        jnz L6294BA
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6294BA:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop ebp
        pop edi
        xor eax, eax
        pop esi
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L6294D6:
        push ebx
        lea eax, [edi+4]
        push eax
        lea ecx, [esp+18h]
        call sub_401DF0
        mov dword ptr [esp+38h], esi
        lea eax, [esp+14h]
        lea ebx, [esp+40h]
        mov esi, offset unk_A6FA8C
        call sub_49A290
        mov eax, dword ptr [esp+40h]
        cmp eax, dword ptr dword_A6FA90
        jz L62950B
        mov esi, dword ptr [eax+28h]
        jmp L62950E
        L62950B:
        or esi, 0FFFFFFFFh
        L62950E:
        mov dword ptr [esp+38h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L62952A
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L62952A:
        xor edx, edx
        cmp esi, 0FFFFFFFFh
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], edx
        mov byte ptr [esp+18h], dl
        jz L62959E
        mov ecx, dword ptr [ebp+1C8h]
        cmp ecx, edx
        jz L62959E
        mov eax, dword ptr [ebp+1CCh]
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L62959E
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push offset aValueSet
        call sub_5DDA00
        mov eax, dword ptr [ebp+1C8h]
        mov ecx, dword ptr [esp+14h]
        lea eax, [eax+esi*4]
        add esp, 4
        mov esi, edi
        mov dword ptr [eax], ecx
        call sub_61A080
        pop ebx
        pop ebp
        pop edi
        xor eax, eax
        pop esi
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L62959E:
        cmp edi, edx
        jz L6295D1
        dec word ptr [edi+2]
        cmp word ptr [edi+2], dx
        ja L6295D1
        mov eax, dword ptr dword_913BEC
        cmp eax, edx
        jnz L6295C9
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6295C9:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6295D1:
        pop ebx
        L6295D2:
        pop ebp
        L6295D3:
        mov ecx, dword ptr [esp+28h]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
