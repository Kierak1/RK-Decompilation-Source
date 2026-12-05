// Fallback naked assembly for 0x006259E0 (sub_6259E0).
extern "C" char aScenarios_1;
extern "C" char aSvg;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_6B4D40();
extern "C" void sub_6B8340();
extern "C" void sub_726B30();

extern "C" __declspec(naked) void sub_6259E0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 104h
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L625A11
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L625A18
        L625A11:
        mov dword ptr [edx+1Ch], 0
        L625A18:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edi, dword ptr [eax]
        mov al, byte ptr byte_9141D0
        test al, al
        lea eax, [esp+10h]
        jz L625A52
        mov edx, offset aScenarios_1
        mov esi, eax
        mov cl, 53h
        sub edx, esi
        jmp L625A40
        align 16
        L625A40:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L625A40
        mov byte ptr [eax], cl
        lea eax, [edi+4]
        jmp L625A91
        L625A52:
        mov cl, byte ptr [edi+4]
        test cl, cl
        lea edx, [edi+4]
        jz L625A6F
        mov esi, edx
        lea ebp, [esp+10h]
        sub esi, ebp
        L625A64:
        mov byte ptr [eax], cl
        mov cl, byte ptr [esi+eax+1]
        inc eax
        test cl, cl
        jnz L625A64
        L625A6F:
        mov ecx, edx
        mov byte ptr [eax], 0
        mov al, byte ptr [ecx]
        test al, al
        jz L625A8C
        align 16
        L625A80:
        cmp al, 2Eh
        jz L625A9A
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L625A80
        L625A8C:
        mov eax, offset aSvg
        L625A91:
        lea ecx, [esp+10h]
        call sub_6B8340
        L625A9A:
        sub esp, 1Ch
        mov ecx, esp
        lea eax, [esp+2Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+28h], esp
        mov byte ptr [ecx+4], 0
        lea esi, [eax+1]
        align 16
        L625AC0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L625AC0
        sub eax, esi
        push eax
        lea eax, [esp+30h]
        push eax
        call sub_401B20
        call sub_726B30
        add esp, 1Ch
        test edi, edi
        jz L625B10
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L625B10
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L625B08
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L625B08:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L625B10:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 104h
        ret
    }
}
