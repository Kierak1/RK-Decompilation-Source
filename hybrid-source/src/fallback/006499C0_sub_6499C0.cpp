// Fallback naked assembly for 0x006499C0 (sub_6499C0).
extern "C" void Locale_TranslateString();
extern "C" char a1984007CenterR;
extern "C" char a1992180YellowR;
extern "C" char asc_7C0460;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_90383C;
extern "C" int hwnd;
extern "C" int loc_7A1979;
extern "C" int off_809510;
extern "C" void sub_4018B0();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_41BB70();
extern "C" void sub_41BC00();
extern "C" void sub_422800();
extern "C" void sub_4D9E80();
extern "C" void sub_685790();

extern "C" __declspec(naked) void sub_6499C0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A1979
        push eax
        mov eax, dword ptr dword_90383C
        mov dword ptr fs:[0], esp
        sub esp, 0D8h
        push ebx
        push ebp
        mov ebp, ecx
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        push esi
        push edi
        jz $+656
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx eax, word ptr [eax+8]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz $+629
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz $+611
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz $+589
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jnz $+571
        mov eax, dword ptr [esp+0F8h]
        mov edx, dword ptr [ebp+0]
        push eax
        mov ecx, ebp
        call dword ptr [edx+74h]
        cmp eax, 0FFFFFFFFh
        jz $+546
        cmp eax, dword ptr [ebp+0F4h]
        jge $+534
        mov esi, eax
        mov eax, ebp
        call sub_685790
        mov esi, dword ptr [eax+1Ch]
        test esi, esi
        jz $+514
        mov ecx, dword ptr [ebp+4FCh]
        push 0FFFFFFFFh
        push 0
        lea edx, [esi+4]
        add ecx, 0A0h
        push edx
        call sub_4019A0
        mov ecx, dword ptr [ebp+4FCh]
        push 0FFFFFFFFh
        push 0
        add esi, 66Ch
        add ecx, 1Ch
        push esi
        call sub_4019A0
        push 0
        mov ecx, 1
        lea eax, [esp+34h]
        call sub_41BB70
        mov dword ptr [esp+0F0h], 0
        mov ax, word ptr [edi+8]
        lea ecx, [esp+10h]
        mov word ptr [esp+10h], ax
        push ecx
        lea eax, [esp+3Ch]
        call sub_422800
        mov edx, dword ptr [edi+78h]
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+34h]
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, dword ptr [ebp+4FCh]
        call sub_4D9E80
        push eax
        sub esp, 1Ch
        mov byte ptr [esp+110h], 1
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push esi
        mov ebx, offset asc_7C0460
        call sub_4018B0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+9Ch]
        call Locale_TranslateString
        push eax
        sub esp, 1Ch
        mov byte ptr [esp+114h], 2
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push offset a1984007CenterR
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+0D8h]
        call Locale_TranslateString
        push eax
        lea esi, [esp+68h]
        mov byte ptr [esp+0FCh], 3
        call sub_409B80
        push eax
        mov edi, ebx
        lea esi, [esp+0A4h]
        mov byte ptr [esp+100h], 4
        call sub_4090C0
        add esp, 0Ch
        push eax
        lea esi, [esp+0D4h]
        mov byte ptr [esp+0F8h], 5
        call sub_409B80
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        add esp, 8
        cmp ecx, esi
        jb L649BB5
        mov eax, dword ptr [eax+4]
        jmp L649BB8
        L649BB5:
        add eax, 4
        L649BB8:
        lea ebx, [ebp+0F8h]
        mov edx, ebx
        L649BC0:
        mov cl, byte ptr [eax]
        inc eax
        mov byte ptr [edx], cl
        inc edx
        test cl, cl
        jnz L649BC0
        lea ecx, [esp+0CCh]
        call sub_4018E0
        lea ecx, [esp+94h]
        call sub_4018E0
        lea ecx, [esp+5Ch]
        call sub_4018E0
        lea ecx, [esp+0B0h]
        call sub_4018E0
        lea ecx, [esp+78h]
        call sub_4018E0
        lea ecx, [esp+14h]
        mov byte ptr [esp+0F0h], 0
        call sub_4018E0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset a1992180YellowR
        call sub_401DF0
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+34h]
        call Locale_TranslateString
        cmp dword ptr [eax+18h], esi
        jb L649C3E
        mov eax, dword ptr [eax+4]
        jmp L649C41
        L649C3E:
        add eax, 4
        L649C41:
        mov edx, eax
        L649C43:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L649C43
        mov edi, ebx
        sub eax, edx
        dec edi
        nop
        L649C50:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L649C50
        mov ecx, eax
        shr ecx, 2
        mov esi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        lea ecx, [esp+14h]
        call sub_4018E0
        lea ecx, [esp+30h]
        call sub_41BC00
        mov eax, ebx
        jmp L649C83
        L649C7E:
        mov eax, offset hwnd
        L649C83:
        mov ecx, dword ptr [esp+0E8h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0E4h
        ret 4
    }
}
