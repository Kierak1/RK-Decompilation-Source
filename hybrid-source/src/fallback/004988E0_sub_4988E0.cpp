// Fallback naked assembly for 0x004988E0 (sub_4988E0).
extern "C" void Locale_TranslateString();
extern "C" char a1286723Unknown;
extern "C" char a1290444S1InS2A;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_796561;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80DA58;
extern "C" int off_80DA7C;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_41A1E0();
extern "C" void sub_60C480();
extern "C" void sub_6B81E0();
extern "C" int sub_6D4F80;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_4988E0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_796561
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 480h
        push ebx
        push ebp
        push esi
        mov ebx, ecx
        mov ecx, dword ptr off_80DA58
        mov eax, dword ptr [ebx]
        push edi
        push ecx
        push 30007h
        mov ecx, ebx
        call dword ptr [eax+7Ch]
        xor ebp, ebp
        cmp eax, ebp
        jz $+917
        mov eax, dword ptr off_80DA7C
        mov edx, dword ptr [ebx]
        push eax
        push 7000002h
        mov ecx, ebx
        call dword ptr [edx+7Ch]
        cmp eax, ebp
        mov dword ptr [esp+44h], eax
        jz $+887
        mov ecx, dword ptr [eax+5Ch]
        mov edx, dword ptr [eax]
        push 1
        push ecx
        push ebp
        mov ecx, eax
        mov dword ptr [eax+13Ch], offset sub_6D4F80
        call dword ptr [edx+9Ch]
        mov edi, dword ptr [ebx+0ACh]
        add ebx, 0A0h
        mov dword ptr [esp+40h], ebx
        L498967:
        mov eax, dword ptr [ebx+0Ch]
        add eax, dword ptr [ebx+10h]
        cmp ebx, ebx
        mov dword ptr [esp+3Ch], edi
        jnz L49897D
        cmp edi, eax
        jz $+822
        L49897D:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L498996
        sub eax, edx
        L498996:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        movzx ecx, word ptr [ecx]
        mov esi, dword_895128[ecx*4]
        cmp esi, ebp
        jz $+764
        mov edx, dword ptr [esi]
        xor edi, edi
        mov ecx, esi
        mov dword ptr [esp+18h], edi
        call dword ptr [edx+154h]
        test eax, eax
        jbe $+736
        align 16
        L4989D0:
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+13Ch]
        cmp eax, ebp
        mov dword ptr [esp+14h], eax
        jz $+683
        mov eax, dword ptr [eax+10h]
        push 0FFFFFFFFh
        push ebp
        add eax, 1Ch
        mov edi, 0Fh
        push eax
        lea ecx, [esp+28h]
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+3Ch], ebp
        mov byte ptr [esp+2Ch], 0
        call sub_4019A0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        mov dword ptr [esp+4B8h], ebp
        push ebp
        lea edx, [esp+40h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebp
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+68h]
        call Locale_TranslateString
        mov ecx, eax
        push ebp
        push offset hwnd
        mov byte ptr [esp+4A0h], 1
        mov eax, dword ptr [ecx+14h]
        push ebp
        call sub_41A1E0
        mov ebx, eax
        neg ebx
        sbb bl, bl
        mov byte ptr [esp+498h], 0
        mov eax, dword ptr [esp+60h]
        inc bl
        cmp eax, 10h
        jb L498A81
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
        L498A81:
        test bl, bl
        mov edi, 0Fh
        mov dword ptr [esp+60h], edi
        mov dword ptr [esp+5Ch], ebp
        mov byte ptr [esp+4Ch], 0
        jz L498AAB
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+10h]
        push 0FFFFFFFFh
        push ebp
        push eax
        lea ecx, [esp+28h]
        call sub_4019A0
        L498AAB:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0FFFFFFFFh
        push ebp
        lea eax, [esp+40h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebp
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+84h]
        call Locale_TranslateString
        mov ecx, eax
        push ebp
        push offset hwnd
        mov byte ptr [esp+4A0h], 2
        mov eax, dword ptr [ecx+14h]
        push ebp
        call sub_41A1E0
        mov ebx, eax
        neg ebx
        sbb bl, bl
        mov byte ptr [esp+498h], 0
        mov eax, dword ptr [esp+7Ch]
        mov edi, 10h
        inc bl
        cmp eax, edi
        jb L498B21
        mov edx, dword ptr [esp+68h]
        push edx
        call j__free
        add esp, 4
        L498B21:
        test bl, bl
        mov dword ptr [esp+7Ch], 0Fh
        mov dword ptr [esp+78h], ebp
        mov byte ptr [esp+68h], 0
        jz L498B46
        push 1Bh
        push offset a1286723Unknown
        lea ecx, [esp+24h]
        call sub_401B20
        L498B46:
        mov eax, dword ptr [esi+3Ch]
        mov ecx, dword ptr [eax+684h]
        add eax, 66Ch
        cmp ecx, edi
        jb L498B5D
        mov ebx, dword ptr [eax+4]
        jmp L498B60
        L498B5D:
        lea ebx, [eax+4]
        L498B60:
        cmp dword ptr [esp+34h], edi
        jb L498B70
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+10h], eax
        jmp L498B78
        L498B70:
        lea ecx, [esp+20h]
        mov dword ptr [esp+10h], ecx
        L498B78:
        mov edx, dword ptr [esi]
        lea eax, [esp+88h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov edx, dword ptr [esi]
        mov edi, eax
        lea eax, [esp+80h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [edi]
        mov eax, dword ptr [esp+10h]
        push ecx
        push edx
        mov edx, dword ptr dword_8E2934
        push ebx
        push eax
        push offset a1290444S1InS2A
        lea ecx, [esp+0A4h]
        push ecx
        push edx
        call sub_60C480
        mov cl, byte ptr [esp+0ACh]
        add esp, 1Ch
        xor eax, eax
        test cl, cl
        jz L498BDC
        mov edi, edi
        L498BD0:
        mov cl, byte ptr [esp+eax+91h]
        inc eax
        test cl, cl
        jnz L498BD0
        L498BDC:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebp
        jnz L498C1B
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebp
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, ebp
        mov dword ptr dword_913BEC, ecx
        L498C1B:
        lea ebx, [eax+1]
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+4]
        mov edi, eax
        cmp edi, ebp
        jz L498C3C
        push ebx
        lea ecx, [esp+94h]
        push ecx
        push edi
        call sub_6B81E0
        add esp, 0Ch
        L498C3C:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+44h]
        mov edx, dword ptr [ecx]
        push 1
        push 0FFFFFFFFh
        push ebp
        push eax
        push ebp
        push edi
        call dword ptr [edx+98h]
        mov dword ptr [esp+498h], 0FFFFFFFFh
        cmp dword ptr [esp+34h], 10h
        jb L498C73
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L498C73:
        mov edi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+40h]
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebp
        mov byte ptr [esp+20h], 0
        L498C8C:
        mov edx, dword ptr [esi]
        inc edi
        mov ecx, esi
        mov dword ptr [esp+18h], edi
        call dword ptr [edx+154h]
        cmp edi, eax
        jb $-717
        L498CA3:
        mov edi, dword ptr [esp+3Ch]
        L498CA7:
        inc edi
        jmp $-833
        L498CAD:
        mov ecx, dword ptr [esp+490h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 48Ch
        ret
    }
}
