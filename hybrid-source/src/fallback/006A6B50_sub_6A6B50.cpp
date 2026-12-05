// Fallback naked assembly for 0x006A6B50 (sub_6A6B50).
extern "C" int SEH_7939E8;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80D7D0;
extern "C" void sub_615BE0();
extern "C" void sub_6B4D40();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6A6B50()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7939E8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        xor esi, esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+18h], esi
        mov eax, dword ptr [edi]
        call dword ptr [eax+20h]
        mov ebx, dword ptr [esp+24h]
        cmp ebx, eax
        jbe L6A6B98
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 14h
        L6A6B98:
        mov edx, dword ptr [edi]
        push ebp
        mov ecx, edi
        call dword ptr [edx+20h]
        mov ebp, dword ptr [esp+2Ch]
        lea ecx, [ebx+ebp]
        cmp ecx, eax
        jbe L6A6BBA
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+20h]
        sub eax, ebx
        mov dword ptr [esp+2Ch], eax
        mov ebp, eax
        L6A6BBA:
        cmp ebp, esi
        jz $+334
        cmp dword ptr [esp+34h], esi
        jnz L6A6C2D
        mov eax, dword ptr dword_913BEC
        cmp eax, esi
        jnz L6A6BE5
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6A6BE5:
        mov esi, dword ptr [esp+30h]
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz L6A6C27
        mov edi, dword ptr off_80D7D0
        lea esi, [esp+10h]
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        call sub_615BE0
        pop ebp
        mov eax, edi
        pop edi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 14h
        L6A6C27:
        mov dword ptr [esp+34h], eax
        jmp L6A6C31
        L6A6C2D:
        mov esi, dword ptr [esp+30h]
        L6A6C31:
        mov edx, dword ptr [esp+24h]
        cmp edx, ebx
        setnbe al
        test al, al
        mov byte ptr [esp+28h], al
        jz L6A6C58
        add edx, ebp
        mov dword ptr [esp+24h], edx
        add ebx, ebp
        jmp L6A6C58
        L6A6C4C:
        mov ebp, dword ptr [esp+2Ch]
        mov esi, dword ptr [esp+30h]
        mov al, byte ptr [esp+28h]
        L6A6C58:
        cmp esi, ebp
        jbe L6A6C5E
        mov esi, ebp
        L6A6C5E:
        test al, al
        jz L6A6C68
        sub dword ptr [esp+24h], esi
        sub ebx, esi
        L6A6C68:
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [edi]
        push 0
        push esi
        push ebx
        push ecx
        mov ecx, edi
        call dword ptr [eax+10h]
        mov ebp, eax
        test ebp, ebp
        jnz $+165
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [edi]
        push eax
        mov eax, dword ptr [esp+28h]
        push esi
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+18h]
        mov ebp, eax
        test ebp, ebp
        jnz $+136
        mov al, byte ptr [esp+28h]
        test al, al
        jnz L6A6CAD
        add dword ptr [esp+24h], esi
        add ebx, esi
        L6A6CAD:
        sub dword ptr [esp+2Ch], esi
        jnz L6A6C4C
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+10h]
        xor edx, edx
        cmp eax, edx
        jz L6A6D0A
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edx
        jnz L6A6D04
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edx
        mov dword ptr dword_913BEC, ecx
        L6A6D04:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L6A6D0A:
        pop ebp
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 14h
        L6A6D21:
        lea esi, [esp+10h]
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        call sub_615BE0
        mov ecx, dword ptr [esp+14h]
        mov eax, ebp
        pop ebp
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 14h
    }
}
