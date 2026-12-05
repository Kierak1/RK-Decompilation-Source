// Fallback naked assembly for 0x006BAFF0 (sub_6BAFF0).
extern "C" int SEH_7938E8;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int dword_9141C4;
extern "C" int off_7DE178;
extern "C" int off_7DEA94;
extern "C" int off_7DEA9C;
extern "C" int off_7DEC8C;
extern "C" int off_7DEC94;
extern "C" int off_7DF078;
extern "C" void sub_6B90D0();
extern "C" int sub_6BC180;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6BAFF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7938E8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7DEA9C
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7DEA94
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-4Ch]
        push edi
        mov dword ptr [esp+10h], ebp
        mov dword ptr [eax+ebp], ecx
        mov dword ptr [esp+1Ch], 0
        mov edx, dword ptr dword_9141C4
        mov byte ptr [ebp+4Ah], 1
        mov esi, dword ptr [edx+4]
        mov edi, 10101h
        mov ebx, offset sub_6BC180
        call sub_6B90D0
        mov eax, dword ptr [ebp+10h]
        xor edi, edi
        xor esi, esi
        cmp word ptr [eax+40h], di
        jbe L6BB086
        L6BB062:
        mov edx, dword ptr [ebp+8]
        movzx ecx, si
        imul ecx, 1Bh
        lea eax, [ecx+edx+17h]
        mov ecx, dword ptr [eax]
        cmp ecx, edi
        jz L6BB07C
        mov dword ptr [eax], edi
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        L6BB07C:
        mov ecx, dword ptr [ebp+10h]
        inc esi
        cmp si, word ptr [ecx+40h]
        jb L6BB062
        L6BB086:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        mov ebx, offset off_7DE178
        mov esi, offset off_7DF078
        jnz L6BB0C7
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, ebx
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6BB0C7:
        mov eax, dword ptr [ebp+8]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6BB107
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, ebx
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6BB107:
        mov eax, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L6BB147
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, ebx
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L6BB147:
        mov eax, dword ptr [ebp+10h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr [ebp+30h]
        cmp ecx, edi
        jz L6BB15E
        mov edx, dword ptr [ecx]
        push edi
        push ecx
        call dword ptr [edx+34h]
        L6BB15E:
        mov ecx, dword ptr [ebp+38h]
        cmp ecx, edi
        jz L6BB16B
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L6BB16B:
        mov ecx, dword ptr [ebp+34h]
        cmp ecx, edi
        jz L6BB177
        mov edx, dword ptr [ecx]
        call dword ptr [edx+3Ch]
        L6BB177:
        mov ecx, dword ptr [ebp+3Ch]
        cmp ecx, edi
        jz L6BB184
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L6BB184:
        mov ecx, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7DEC94
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebp+4], offset off_7DEC8C
        mov eax, dword ptr [ebp+4]
        mov eax, dword ptr [eax+4]
        pop edi
        lea ecx, [eax-8]
        mov dword ptr [eax+ebp], ecx
        mov ecx, dword ptr [esp+10h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
