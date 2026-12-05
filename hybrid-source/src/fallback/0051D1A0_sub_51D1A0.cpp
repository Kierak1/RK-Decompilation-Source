// Fallback naked assembly for 0x0051D1A0 (sub_51D1A0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_799808;
extern "C" int dword_86C4D4;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_490970();
extern "C" int sub_64EA00;
extern "C" void sub_6CF470();
extern "C" void sub_6D1BA0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_51D1A0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        push 0FFFFFFFFh
        push offset SEH_799808
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [ebp+8h]
        mov eax, dword ptr [edi+68h]
        mov dword ptr [eax+13Ch], offset sub_64EA00
        mov ecx, dword ptr [edi+68h]
        mov eax, dword ptr [ecx+5Ch]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        xor esi, esi
        push esi
        call dword ptr [edx+9Ch]
        mov ecx, dword ptr dword_86C4D4
        mov ecx, dword ptr [ecx+30h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [ebp-18h], eax
        jz $+644
        jmp L51D200
        L51D1FA:
        xor esi, esi
        align 16
        L51D200:
        cmp dword ptr [eax+24h], 10h
        push esi
        lea edx, [eax+28h]
        push 0FFFFFFFFh
        mov dword ptr [ebp-14h], edx
        push esi
        jb L51D215
        mov eax, dword ptr [eax+10h]
        jmp L51D218
        L51D215:
        add eax, 10h
        L51D218:
        mov cl, byte ptr [eax]
        xor edx, edx
        test cl, cl
        mov dword ptr [ebp-10h], eax
        jz L51D22C
        L51D223:
        mov cl, byte ptr [eax+edx+1]
        inc edx
        test cl, cl
        jnz L51D223
        L51D22C:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, esi
        jnz L51D26B
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, esi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, esi
        mov dword ptr dword_913BEC, ecx
        L51D26B:
        mov eax, dword ptr [ecx]
        lea edi, [edx+1]
        push edi
        call dword ptr [eax+4]
        mov ebx, eax
        cmp ebx, esi
        mov dword ptr [ebp-1Ch], ebx
        jz L51D2D9
        mov dword ptr [ebp-20h], edi
        mov ecx, dword ptr [ebp-20h]
        or ecx, ecx
        jz L51D2D7
        mov edi, dword ptr [ebp-1Ch]
        mov esi, dword ptr [ebp-10h]
        cld
        cmp ecx, 8
        jbe L51D2D5
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L51D2B0
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L51D2B0
        dec ecx
        mov dl, 3
        L51D2B0:
        test esi, 2
        jz L51D2CD
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L51D2CD
        dec ecx
        add dl, 4
        L51D2CD:
        rep movsd
        or dl, dl
        jz L51D2D7
        mov cl, dl
        L51D2D5:
        rep movsb
        L51D2D7:
        xor esi, esi
        L51D2D9:
        mov edx, dword ptr [ebp-14h]
        push ebx
        push esi
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ebp-20h], esp
        push 0FFFFFFFFh
        push esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], esi
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [ebp-3Ch]
        call Locale_TranslateString
        mov dword ptr [ebp-4h], esi
        cmp dword ptr [eax+18h], 10h
        jb L51D319
        mov eax, dword ptr [eax+4]
        jmp L51D31C
        L51D319:
        add eax, 4
        L51D31C:
        mov cl, byte ptr [eax]
        xor edx, edx
        test cl, cl
        mov dword ptr [ebp-10h], eax
        jz L51D330
        L51D327:
        mov cl, byte ptr [edx+eax+1]
        inc edx
        test cl, cl
        jnz L51D327
        L51D330:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, esi
        jnz L51D36F
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, esi
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, esi
        mov dword ptr dword_913BEC, ecx
        L51D36F:
        lea edi, [edx+1]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+4]
        mov ebx, eax
        cmp ebx, esi
        mov dword ptr [ebp-20h], ebx
        jz L51D3DD
        mov dword ptr [ebp-1Ch], edi
        mov ecx, dword ptr [ebp-1Ch]
        or ecx, ecx
        jz L51D3DB
        mov edi, dword ptr [ebp-20h]
        mov esi, dword ptr [ebp-10h]
        cld
        cmp ecx, 8
        jbe L51D3D9
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        jz L51D3B4
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L51D3B4
        dec ecx
        mov dl, 3
        L51D3B4:
        test esi, 2
        jz L51D3D1
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L51D3D1
        dec ecx
        add dl, 4
        L51D3D1:
        rep movsd
        or dl, dl
        jz L51D3DB
        mov cl, dl
        L51D3D9:
        rep movsb
        L51D3DB:
        xor esi, esi
        L51D3DD:
        mov edi, dword ptr [ebp+8h]
        mov ecx, dword ptr [edi+68h]
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+98h]
        mov dword ptr [ebp-4h], 0FFFFFFFFh
        cmp dword ptr [ebp-24h], 10h
        jb L51D405
        mov ecx, dword ptr [ebp-38h]
        push ecx
        call j__free
        add esp, 4
        L51D405:
        mov dword ptr [ebp-28h], esi
        push esi
        xor eax, eax
        mov esi, edi
        mov dword ptr [ebp-24h], 0Fh
        mov byte ptr [ebp-38h], 0
        call sub_6CF470
        mov esi, dword ptr [ebp+0Ch]
        test esi, esi
        jz L51D459
        mov ecx, dword ptr [ebp-14h]
        mov eax, esi
        add ecx, 1Ch
        lea edi, [eax+1]
        nop
        L51D430:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L51D430
        sub eax, edi
        push eax
        mov eax, dword ptr [ecx+14h]
        push esi
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L51D459
        mov esi, dword ptr [ebp+8h]
        mov edx, dword ptr [esi+68h]
        push eax
        mov eax, dword ptr [edx+5Ch]
        dec eax
        call sub_6CF470
        L51D459:
        lea edx, [ebp-18h]
        call sub_490970
        mov ecx, dword ptr dword_86C4D4
        mov eax, dword ptr [ebp-18h]
        cmp eax, dword ptr [ecx+30h]
        jnz $-627
        mov edi, dword ptr [ebp+8h]
        L51D476:
        mov edi, dword ptr [edi+68h]
        mov edx, dword ptr [edi+5Ch]
        push 1
        push edx
        call sub_6D1BA0
        mov ecx, dword ptr [ebp-0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
