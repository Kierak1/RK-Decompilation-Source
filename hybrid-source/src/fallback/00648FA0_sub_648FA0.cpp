// Fallback naked assembly for 0x00648FA0 (sub_648FA0).
extern "C" void Locale_TranslateString();
extern "C" char a1974397LeftCli;
extern "C" char aColor2552550;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_90383C;
extern "C" int hwnd;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();

extern "C" __declspec(naked) void sub_648FA0()
{
    __asm
    {
        mov eax, dword ptr dword_90383C
        sub esp, 1Ch
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jz L64900A
        mov eax, dword ptr [eax+114h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L64900A
        mov ecx, dword ptr [esp+2Ch]
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+74h]
        cmp eax, 0FFFFFFFFh
        jz L64900A
        mov edx, dword ptr [edi+0F0h]
        mov ecx, dword ptr [edx]
        xor esi, esi
        cmp ecx, edx
        jz L648FFB
        align 16
        L648FF0:
        cmp esi, eax
        jge L648FFB
        mov ecx, dword ptr [ecx]
        inc esi
        cmp ecx, edx
        jnz L648FF0
        L648FFB:
        movzx edx, word ptr [ecx+24h]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jnz L649018
        L64900A:
        mov eax, offset hwnd
        pop edi
        pop esi
        pop ebx
        add esp, 1Ch
        ret 4
        L649018:
        mov eax, dword ptr [eax+10h]
        mov ecx, dword ptr [eax+0A4h]
        add eax, 8Ch
        mov esi, 10h
        cmp ecx, esi
        jb L649034
        mov edx, dword ptr [eax+4]
        jmp L649037
        L649034:
        lea edx, [eax+4]
        L649037:
        lea ebx, [edi+0F8h]
        mov ecx, ebx
        nop
        L649040:
        mov al, byte ptr [edx]
        inc edx
        mov byte ptr [ecx], al
        inc ecx
        test al, al
        jnz L649040
        mov edi, ebx
        dec edi
        align 16
        L649050:
        mov al, byte ptr [edi+1]
        inc edi
        test al, al
        jnz L649050
        mov eax, dword ptr aColor2552550
        mov dword ptr [edi], eax
        mov ecx, dword ptr aColor2552550+4
        mov dword ptr [edi+4], ecx
        mov edx, dword ptr aColor2552550+8
        mov dword ptr [edi+8], edx
        mov eax, dword ptr aColor2552550+0Ch
        mov dword ptr [edi+0Ch], eax
        mov cx, word ptr aColor2552550+10h
        sub esp, 1Ch
        mov word ptr [edi+10h], cx
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push offset a1974397LeftCli
        call sub_401DF0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+2Ch]
        call Locale_TranslateString
        cmp dword ptr [eax+18h], esi
        jb L6490B1
        mov eax, dword ptr [eax+4]
        jmp L6490B4
        L6490B1:
        add eax, 4
        L6490B4:
        mov edx, eax
        L6490B6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6490B6
        mov edi, ebx
        sub eax, edx
        dec edi
        L6490C2:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L6490C2
        mov ecx, eax
        shr ecx, 2
        mov esi, edx
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        lea ecx, [esp+0Ch]
        call sub_4018E0
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        add esp, 1Ch
        ret 4
    }
}
